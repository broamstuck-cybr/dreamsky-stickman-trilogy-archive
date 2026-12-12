.class public Lcom/dreamsky/DiabloLOL/DiabloLOL;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/ngds/pad/ControllerListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final ActivityResultCode_Crop:I = 0x3ea

.field private static final ActivityResultCode_Permissions:I = 0x3e7

.field public static final ActivityResultCode_Photo:I = 0x3e8

.field public static final ActivityResultCode_Zoom:I = 0x3e9

.field private static TAG:Ljava/lang/String; = "DiabloLOLLog"

.field public static instance:Lcom/dreamsky/DiabloLOL/DiabloLOL; = null

.field public static permissionsType:I = -0x1


# instance fields
.field private aHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field cameraSavePath:Ljava/io/File;

.field private cropImageUri:Landroid/net/Uri;

.field private exitTime:J

.field mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 77
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    .line 428
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    .line 669
    iput-wide v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitTime:J

    return-void
.end method

.method static synthetic access$000(Lcom/dreamsky/DiabloLOL/DiabloLOL;)J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitTime:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/dreamsky/DiabloLOL/DiabloLOL;J)J
    .locals 0

    .line 77
    iput-wide p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitTime:J

    return-wide p1
.end method

.method public static getPermissionsByType(I)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    .line 762
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestPermission \u4e3a\u5b9a\u4e49\u7684\u7c7b\u578b: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_0

    :pswitch_1
    const-string v0, "android.permission.CAMERA"

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static gotoSetGameInfo()V
    .locals 4

    .line 771
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string v1, "go to setGameInfo "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 772
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    .line 773
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 774
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 775
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/16 v2, 0x3e7

    invoke-virtual {v1, v0, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private onActivityResultAboveL(IILandroid/content/Intent;)V
    .locals 6

    .line 630
    invoke-static {}, Lorg/go3k/utilities/ZYWebView;->getZYWebView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/go3k/utilities/ZYWebView;

    const/16 v1, 0x64

    if-ne p1, v1, :cond_7

    .line 632
    invoke-virtual {v0}, Lorg/go3k/utilities/ZYWebView;->getmUploadCallbackAboveL()Landroid/webkit/ValueCallback;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 p1, -0x1

    const/4 v1, 0x0

    if-ne p2, p1, :cond_6

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p3, :cond_1

    .line 639
    new-array p2, p2, [Landroid/net/Uri;

    invoke-virtual {v0}, Lorg/go3k/utilities/ZYWebView;->getImageUri()Landroid/net/Uri;

    move-result-object p3

    aput-object p3, p2, p1

    goto :goto_1

    .line 641
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    .line 642
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 645
    invoke-virtual {p3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    new-array v3, v3, [Landroid/net/Uri;

    const/4 v4, 0x0

    .line 646
    :goto_0
    invoke-virtual {p3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 647
    invoke-virtual {p3, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    .line 648
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz v2, :cond_4

    .line 653
    new-array p2, p2, [Landroid/net/Uri;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    aput-object p3, p2, p1

    goto :goto_1

    :cond_4
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_5

    .line 657
    invoke-virtual {v0}, Lorg/go3k/utilities/ZYWebView;->getmUploadCallbackAboveL()Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 659
    :cond_5
    invoke-virtual {v0}, Lorg/go3k/utilities/ZYWebView;->getmUploadCallbackAboveL()Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 662
    :cond_6
    invoke-virtual {v0}, Lorg/go3k/utilities/ZYWebView;->getmUploadCallbackAboveL()Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 666
    :goto_2
    invoke-virtual {v0, v1}, Lorg/go3k/utilities/ZYWebView;->setmUploadCallbackAboveL(Landroid/webkit/ValueCallback;)V

    return-void

    :cond_7
    :goto_3
    return-void
.end method

.method public static requestPermission(I)V
    .locals 7

    .line 702
    sput p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->permissionsType:I

    .line 703
    sget p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->permissionsType:I

    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPermissionsByType(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-ne p0, v0, :cond_0

    .line 706
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestPermission \u4e3a\u5b9a\u4e49\u7684\u7c7b\u578b: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->permissionsType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 710
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string v1, "go to permission"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 711
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "_flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "isFirst"

    const/4 v3, 0x1

    .line 712
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 713
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    sget-object v6, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v6}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, p0, v4, v5, v6}, Landroid/support/v4/content/PermissionChecker;->checkPermission(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    .line 715
    sget-object v4, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestAllPermission: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    .line 717
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isFirst"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 718
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-array v1, v3, [Ljava/lang/String;

    aput-object p0, v1, v2

    invoke-static {v0, v1, v3}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    .line 723
    :cond_2
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string v0, "auto permissions rewares"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    :goto_1
    return-void
.end method

.method private saveImage(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 556
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 558
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x0

    .line 563
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, v1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 565
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 567
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x46

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 569
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 571
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 574
    :goto_1
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 576
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private setPicToView(Landroid/content/Intent;)V
    .locals 2

    .line 618
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "data"

    .line 620
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/@ci_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 624
    invoke-direct {p0, p1, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->saveImage(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 625
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->saveImageComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 671
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 672
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 673
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 676
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$2;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnGLThread(Ljava/lang/Runnable;)V

    .line 695
    :cond_0
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected loadLiberary()V
    .locals 6

    const-string v0, "GCloudVoice"

    .line 402
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, ""

    .line 407
    :try_start_0
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 408
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 409
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "VersionInfo"

    const-string v3, "Exception"

    .line 411
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string v1, "."

    const-string v2, ""

    .line 413
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/Resources/libcocos2dcpp.so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 417
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 420
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "cocos2dcpp"

    .line 424
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v0, -0x1

    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_0

    if-eqz p3, :cond_0

    .line 488
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 490
    invoke-virtual {p0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startPhotoZoom(Landroid/net/Uri;)V

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x3e8

    if-ne p1, v1, :cond_2

    .line 495
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    .line 496
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    invoke-static {p0, v1, v2}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    .line 498
    :cond_1
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 501
    :goto_0
    invoke-virtual {p0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startPhotoZoom(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x3ea

    if-ne p1, v1, :cond_3

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    .line 507
    :try_start_0
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cropImageUri:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/@ci_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 510
    invoke-direct {p0, v1, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->saveImage(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 511
    invoke-static {v2}, Lcom/dreamsky/DiabloLOL/BLHelper;->saveImageComplete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 513
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    goto :goto_1

    :cond_3
    const/16 v1, 0x3e7

    if-ne p1, v1, :cond_4

    .line 520
    sget v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->permissionsType:I

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->requestPermission(I)V

    .line 523
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 524
    invoke-static {p1, p2, p3}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onActivityResult(IILandroid/content/Intent;)V

    .line 526
    invoke-static {}, Lorg/go3k/utilities/ZYWebView;->getZYWebView()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/go3k/utilities/ZYWebView;

    const/16 v2, 0x64

    if-ne p1, v2, :cond_b

    .line 528
    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getmUploadMessage()Landroid/webkit/ValueCallback;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getmUploadCallbackAboveL()Landroid/webkit/ValueCallback;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    const/4 v2, 0x0

    if-eqz p3, :cond_7

    if-eq p2, v0, :cond_6

    goto :goto_2

    .line 529
    :cond_6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    goto :goto_3

    :cond_7
    :goto_2
    move-object v3, v2

    .line 530
    :goto_3
    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getmUploadCallbackAboveL()Landroid/webkit/ValueCallback;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 531
    invoke-direct {p0, p1, p2, p3}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->onActivityResultAboveL(IILandroid/content/Intent;)V

    goto :goto_5

    .line 532
    :cond_8
    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getmUploadMessage()Landroid/webkit/ValueCallback;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string p1, "Mr.Kang"

    .line 533
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResult: "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p2, v0, :cond_a

    if-nez v3, :cond_9

    .line 536
    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getmUploadMessage()Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getImageUri()Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const-string p1, "Mr.Kang"

    .line 537
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getImageUri()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 539
    :cond_9
    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getmUploadMessage()Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_4

    .line 544
    :cond_a
    invoke-virtual {v1}, Lorg/go3k/utilities/ZYWebView;->getmUploadMessage()Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 546
    :goto_4
    invoke-virtual {v1, v2}, Lorg/go3k/utilities/ZYWebView;->setmUploadMessage(Landroid/webkit/ValueCallback;)V

    :cond_b
    :goto_5
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 94
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 96
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 98
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/BLHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 99
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/BLChannelHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 100
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 101
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 103
    invoke-static {p0}, Lorg/go3k/utilities/ZYWebView;->setActivity(Landroid/app/Activity;)V

    const-string p1, "power"

    .line 106
    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const-string v0, "XYTEST"

    const/16 v1, 0xa

    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 108
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void
.end method

.method public onCreateView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;
    .locals 8

    .line 119
    new-instance v7, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    invoke-direct {v7, p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x8

    move-object v0, v7

    .line 121
    invoke-virtual/range {v0 .. v6}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setEGLConfigChooser(IIIIII)V

    return-object v7
.end method

.method protected onDestroy()V
    .locals 0

    .line 155
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onDestroy()V

    .line 156
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onDestroy()V

    .line 157
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILcom/ngds/pad/PadKeyEvent;)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "7"

    .line 232
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string p1, "103"

    .line 229
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string p1, "102"

    .line 225
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string p1, "101"

    .line 222
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string p1, "100"

    .line 219
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string p1, "5"

    .line 216
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string p1, "1"

    .line 201
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string p1, "3"

    .line 198
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_8
    const-string p1, "7"

    .line 193
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    :goto_0
    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_9
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x60 -> :sswitch_5
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x64 -> :sswitch_2
        0x66 -> :sswitch_1
        0x67 -> :sswitch_0
        0x6c -> :sswitch_9
        0xc6 -> :sswitch_9
        0xc7 -> :sswitch_9
    .end sparse-switch
.end method

.method public onKeyPressure(IFLcom/ngds/pad/PadKeyEvent;)V
    .locals 2

    const-string p3, "onKeyPressure"

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "9"

    .line 338
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string p1, "200"

    .line 335
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyUp(ILcom/ngds/pad/PadKeyEvent;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "302"

    .line 308
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string p1, "301"

    .line 305
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string p1, "300"

    .line 302
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string p1, "6"

    .line 299
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    .line 267
    :sswitch_4
    new-array p1, v1, [I

    const/16 v1, 0x15

    aput v1, p1, v0

    .line 268
    invoke-static {p0}, Lcom/ngds/pad/PadServiceBinder;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/PadServiceBinder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ngds/pad/PadKeyEvent;->getControllerId()I

    move-result p2

    invoke-virtual {v0, p2, p1}, Lcom/ngds/pad/PadServiceBinder;->isKeysDown(I[I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "2"

    .line 271
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "3"

    .line 275
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    .line 255
    :sswitch_5
    new-array p1, v1, [I

    const/16 v1, 0x16

    aput v1, p1, v0

    .line 256
    invoke-static {p0}, Lcom/ngds/pad/PadServiceBinder;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/PadServiceBinder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ngds/pad/PadKeyEvent;->getControllerId()I

    move-result p2

    invoke-virtual {v0, p2, p1}, Lcom/ngds/pad/PadServiceBinder;->isKeysDown(I[I)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "2"

    .line 259
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "1"

    .line 263
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    :goto_0
    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0x13 -> :sswitch_6
        0x14 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x63 -> :sswitch_1
        0x64 -> :sswitch_0
        0x66 -> :sswitch_6
        0x67 -> :sswitch_6
        0x6a -> :sswitch_6
        0x6b -> :sswitch_6
        0x6c -> :sswitch_6
        0xc6 -> :sswitch_6
        0xc7 -> :sswitch_6
    .end sparse-switch
.end method

.method public onLeftStick(FFLcom/ngds/pad/PadMotionEvent;)V
    .locals 1

    const-string p3, "8"

    .line 356
    invoke-static {p3}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    const-string p3, "onLeftStick"

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 143
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPause()V

    .line 144
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onPause()V

    .line 145
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onPause()V

    .line 146
    invoke-static {p0}, Lcom/ngds/pad/PadServiceBinder;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/PadServiceBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ngds/pad/PadServiceBinder;->removeListener()V

    .line 147
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 729
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 731
    array-length p1, p3

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 732
    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 733
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string p3, "permission granted is ok"

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    invoke-static {p2}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    goto :goto_0

    .line 739
    :cond_0
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    sget p2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->permissionsType:I

    invoke-static {p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPermissionsByType(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/support/v4/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    .line 741
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    .line 743
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string p2, "permission is not ,jump app info"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 745
    :cond_1
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string p2, "permission granted is false"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    .line 746
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    :goto_0
    return-void

    :cond_2
    return-void
.end method

.method protected onRestart()V
    .locals 0

    .line 162
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRestart()V

    .line 163
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 128
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    .line 129
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onResume()V

    .line 130
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onResume()V

    .line 132
    invoke-static {p0}, Lcom/ngds/pad/PadServiceBinder;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/PadServiceBinder;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/ngds/pad/PadServiceBinder;->setListener(Lcom/ngds/pad/ControllerListener;Landroid/os/Handler;)V

    .line 133
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    const-string v0, "power"

    .line 135
    invoke-virtual {p0, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/16 v1, 0xa

    const-string v2, "XYTEST"

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 137
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_0
    return-void
.end method

.method public onRightStick(FFLcom/ngds/pad/PadMotionEvent;)V
    .locals 1

    const-string p3, "8"

    .line 371
    invoke-static {p3}, Lcom/dreamsky/DiabloLOL/BLHelper;->padCommond(Ljava/lang/String;)V

    const-string p3, "onRightStick"

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSensorEvent(Lcom/ngds/pad/PadSensorEvent;)V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 168
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStart()V

    .line 169
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onStart()V

    .line 170
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onStart()V

    return-void
.end method

.method public onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    .locals 3

    const-string v0, "onStateEvent"

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ControllerId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getControllerId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 385
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getState()I

    .line 391
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getState()I

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 175
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    .line 176
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onStop()V

    .line 177
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onStop()V

    return-void
.end method

.method public showAlbum()V
    .locals 2

    .line 442
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 443
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x3e9

    .line 444
    invoke-virtual {p0, v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showCamera()V
    .locals 4

    .line 449
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 455
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 456
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    .line 458
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 461
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 463
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 466
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 469
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_1

    .line 470
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    invoke-static {p0, v2, v3}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 471
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    .line 473
    :cond_1
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cameraSavePath:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    const-string v1, "output"

    .line 476
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x3e8

    .line 477
    invoke-virtual {p0, v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 480
    :cond_2
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "\u8bf7\u786e\u8ba4\u5df2\u7ecf\u63d2\u5165SD\u5361"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void
.end method

.method public startPhotoZoom(Landroid/net/Uri;)V
    .locals 3

    .line 581
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "crop.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 583
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 584
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 586
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 588
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 592
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cropImageUri:Landroid/net/Uri;

    .line 593
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.CROP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 594
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 595
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    .line 596
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    const-string p1, "crop"

    const-string v1, "true"

    .line 599
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "scale"

    .line 600
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "aspectX"

    .line 602
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "aspectY"

    .line 603
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "outputX"

    const/16 v1, 0x4a

    .line 607
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "outputY"

    .line 608
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "return-data"

    const/4 v1, 0x0

    .line 610
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "output"

    .line 611
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cropImageUri:Landroid/net/Uri;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "outputFormat"

    .line 612
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1}, Landroid/graphics/Bitmap$CompressFormat;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "noFaceDetection"

    .line 613
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x3ea

    .line 614
    invoke-virtual {p0, v0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
