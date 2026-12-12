.class public Lcom/dreamsky/DiabloLOL/DiabloLOL;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source "DiabloLOL.java"


# static fields
.field private static TAG:Ljava/lang/String; = "DiabloLOL"

.field public static instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# instance fields
.field private aHandler:Landroid/os/Handler;

.field private exitTime:J

.field imageUri:Landroid/net/Uri;

.field mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    const-wide/16 v0, 0x0

    .line 96
    iput-wide v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitTime:J

    .line 254
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$2;

    invoke-direct {v0, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$2;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/dreamsky/DiabloLOL/DiabloLOL;)J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitTime:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/dreamsky/DiabloLOL/DiabloLOL;J)J
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitTime:J

    return-wide p1
.end method

.method public static gotoSetGameInfo()V
    .locals 4

    .line 462
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string v1, "go to setGameInfo "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    .line 464
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 466
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/16 v2, 0x63

    invoke-virtual {v1, v0, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static initSDK()V
    .locals 0

    return-void
.end method

.method public static requestPermission(I)V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string v0, "android.permission.CAMERA"

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    :cond_1
    :goto_0
    const-string v2, ""

    if-ne v0, v2, :cond_2

    .line 412
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestPermission \u4e3a\u5b9a\u4e49\u7684\u7c7b\u578b: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 416
    :cond_2
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string v0, "go to permission"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v0, "_flag"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "isFirst"

    .line 418
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 419
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    sget-object v6, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v6}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3, v4, v5, v6}, Landroid/support/v4/content/PermissionChecker;->checkPermission(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    .line 421
    sget-object v3, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestAllPermission: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, -0x1

    if-ne v0, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    .line 423
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "isFirst"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 424
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v0, v2

    invoke-static {p0, v0, v1}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_2

    .line 429
    :cond_4
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string v0, "auto permissions rewares"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    :goto_2
    return-void
.end method

.method private saveImage(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 336
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 338
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x0

    .line 343
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, v1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 345
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 347
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x46

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 349
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 351
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 354
    :goto_1
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 356
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private setPicToView(Landroid/content/Intent;)V
    .locals 2

    .line 389
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "data"

    .line 391
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 393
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

    .line 395
    invoke-direct {p0, p1, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->saveImage(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 396
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->saveImageComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 98
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 100
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 103
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnGLThread(Ljava/lang/Runnable;)V

    .line 122
    :cond_0
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected loadLiberary()V
    .locals 6

    const-string v0, ""

    .line 232
    :try_start_0
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 233
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 234
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "VersionInfo"

    const-string v3, "Exception"

    .line 236
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string v1, "."

    const-string v2, ""

    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 241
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

    const-string v0, "/Resources/libcocos2dcpp_bk.so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 242
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 245
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "cocos2dcpp"

    .line 249
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 193
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 195
    invoke-static {p1, p2, p3}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_2

    const/16 p2, 0x4ce

    if-ne p1, p2, :cond_0

    .line 201
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startPhotoZoom(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x4cf

    if-ne p1, p2, :cond_1

    .line 211
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->imageUri:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startPhotoZoom(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x4d1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_2

    .line 217
    invoke-direct {p0, p3}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->setPicToView(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 73
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 75
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/BLHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 76
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/BLChannelHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 77
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 78
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 80
    invoke-static {p0}, Lorg/go3k/utilities/ZYWebView;->setActivity(Landroid/app/Activity;)V

    const-string p1, "power"

    .line 81
    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const-string v0, "XYTEST"

    const/16 v1, 0xa

    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 83
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 85
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method public onCreateView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;
    .locals 8

    .line 129
    new-instance v7, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    invoke-direct {v7, p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x8

    move-object v0, v7

    .line 131
    invoke-virtual/range {v0 .. v6}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setEGLConfigChooser(IIIIII)V

    return-object v7
.end method

.method protected onDestroy()V
    .locals 0

    .line 160
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onDestroy()V

    .line 161
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onDestroy()V

    .line 162
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 146
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPause()V

    .line 147
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onPause()V

    .line 148
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onPause()V

    .line 149
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 435
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 437
    array-length p1, p3

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 438
    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 439
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string p3, "permission granted is ok"

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    invoke-static {p2}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    goto :goto_0

    .line 444
    :cond_0
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, p2}, Landroid/support/v4/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    .line 447
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    .line 449
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string p2, "permission is not ,jump app info"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 451
    :cond_1
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->TAG:Ljava/lang/String;

    const-string p2, "permission granted is false"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    .line 452
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(I)V

    :goto_0
    return-void

    :cond_2
    return-void
.end method

.method protected onRestart()V
    .locals 0

    .line 167
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRestart()V

    .line 168
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 140
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    .line 141
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onResume()V

    .line 142
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 173
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStart()V

    .line 174
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onStart()V

    .line 175
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 180
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    .line 181
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->onStop()V

    .line 182
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->onStop()V

    return-void
.end method

.method public showAlbum()V
    .locals 2

    .line 267
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 268
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x4ce

    .line 269
    invoke-virtual {p0, v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showCamera()V
    .locals 3

    .line 275
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.camera"

    .line 279
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "android.hardware.camera.front"

    .line 280
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "camera"

    const-string v1, "non-support"

    .line 283
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 289
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 299
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 300
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 303
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 305
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 307
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 310
    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->imageUri:Landroid/net/Uri;

    .line 311
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "output"

    .line 313
    iget-object v2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->imageUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x4cf

    .line 314
    invoke-virtual {p0, v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void
.end method

.method public startPhotoZoom(Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 371
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.CROP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    .line 372
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "crop"

    const-string v1, "true"

    .line 374
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "aspectX"

    const/4 v1, 0x1

    .line 376
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "aspectY"

    .line 377
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "outputX"

    const/16 v2, 0x4a

    .line 379
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "outputY"

    .line 380
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "return-data"

    .line 381
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x4d1

    .line 382
    invoke-virtual {p0, v0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
