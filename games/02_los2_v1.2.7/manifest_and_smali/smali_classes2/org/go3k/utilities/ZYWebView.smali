.class public Lorg/go3k/utilities/ZYWebView;
.super Ljava/lang/Object;
.source "ZYWebView.java"


# static fields
.field public static final FILECHOOSER_RESULTCODE:I = 0x64

.field private static m_activity:Landroid/app/Activity;

.field private static m_instance:Lorg/go3k/utilities/ZYWebView;


# instance fields
.field public imageUri:Landroid/net/Uri;

.field public mUploadCallbackAboveL:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public mUploadMessage:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private m_webLayout:Landroid/widget/LinearLayout;

.field private m_webView:Landroid/webkit/WebView;

.field public uriPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 41
    iput-object v0, p0, Lorg/go3k/utilities/ZYWebView;->uriPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lorg/go3k/utilities/ZYWebView;->mUploadMessage:Landroid/webkit/ValueCallback;

    .line 43
    iput-object v0, p0, Lorg/go3k/utilities/ZYWebView;->mUploadCallbackAboveL:Landroid/webkit/ValueCallback;

    .line 44
    iput-object v0, p0, Lorg/go3k/utilities/ZYWebView;->imageUri:Landroid/net/Uri;

    return-void
.end method

.method static synthetic access$000(Lorg/go3k/utilities/ZYWebView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 34
    iget-object p0, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$002(Lorg/go3k/utilities/ZYWebView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 34
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100()Landroid/app/Activity;
    .locals 1

    .line 34
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;
    .locals 0

    .line 34
    iget-object p0, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$202(Lorg/go3k/utilities/ZYWebView;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 34
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    return-object p1
.end method

.method static synthetic access$300(Lorg/go3k/utilities/ZYWebView;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/go3k/utilities/ZYWebView;->takePhoto()V

    return-void
.end method

.method public static getZYWebView()Ljava/lang/Object;
    .locals 1

    .line 53
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Lorg/go3k/utilities/ZYWebView;

    invoke-direct {v0}, Lorg/go3k/utilities/ZYWebView;-><init>()V

    sput-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    .line 57
    :cond_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    return-object v0
.end method

.method public static setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 49
    sput-object p0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    return-void
.end method

.method private takePhoto()V
    .locals 9

    .line 165
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "AcinGam"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 168
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 170
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "IMG_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lorg/go3k/utilities/ZYWebView;->imageUri:Landroid/net/Uri;

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 175
    sget-object v2, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    .line 176
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 178
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 179
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 180
    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v8, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 181
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "output"

    .line 182
    iget-object v5, p0, Lorg/go3k/utilities/ZYWebView;->imageUri:Landroid/net/Uri;

    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 183
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "image/*"

    .line 188
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Image Chooser"

    .line 189
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.INITIAL_INTENTS"

    .line 190
    new-array v3, v3, [Landroid/os/Parcelable;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 191
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public displayWebView(IIII)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "InlinedApi"
        }
    .end annotation

    .line 65
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "Vincent"

    const-string v1, "showWebView m_activity is null."

    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Vincent"

    const-string v1, "showWebView m_activity is ok."

    .line 68
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :goto_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v7, Lorg/go3k/utilities/ZYWebView$1;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lorg/go3k/utilities/ZYWebView$1;-><init>(Lorg/go3k/utilities/ZYWebView;IIII)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getImageUri()Landroid/net/Uri;
    .locals 1

    .line 244
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->imageUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getUriPath()Ljava/lang/String;
    .locals 1

    .line 220
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->uriPath:Ljava/lang/String;

    return-object v0
.end method

.method public getmUploadCallbackAboveL()Landroid/webkit/ValueCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->mUploadCallbackAboveL:Landroid/webkit/ValueCallback;

    return-object v0
.end method

.method public getmUploadMessage()Landroid/webkit/ValueCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->mUploadMessage:Landroid/webkit/ValueCallback;

    return-object v0
.end method

.method public removeWebView()V
    .locals 2

    .line 208
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v1, Lorg/go3k/utilities/ZYWebView$3;

    invoke-direct {v1, p0}, Lorg/go3k/utilities/ZYWebView$3;-><init>(Lorg/go3k/utilities/ZYWebView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public setImageUri(Landroid/net/Uri;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->imageUri:Landroid/net/Uri;

    return-void
.end method

.method public setUriPath(Ljava/lang/String;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->uriPath:Ljava/lang/String;

    return-void
.end method

.method public setmUploadCallbackAboveL(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 240
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->mUploadCallbackAboveL:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public setmUploadMessage(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 232
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->mUploadMessage:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public updateURL(Ljava/lang/String;)V
    .locals 2

    .line 198
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v1, Lorg/go3k/utilities/ZYWebView$2;

    invoke-direct {v1, p0, p1}, Lorg/go3k/utilities/ZYWebView$2;-><init>(Lorg/go3k/utilities/ZYWebView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
