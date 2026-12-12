.class public Lcom/dreamsky/model/DownloadActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final b:[B


# instance fields
.field private c:Landroid/widget/ProgressBar;

.field private d:Lcom/dreamsky/model/n0;

.field private e:Landroid/os/Handler;

.field private f:Ljava/lang/Runnable;

.field private g:Lcom/dreamsky/model/k1;

.field private h:Lcom/dreamsky/model/p0;

.field private i:J

.field private j:Lcom/dreamsky/model/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 234
    fill-array-data v0, :array_0

    sput-object v0, Lcom/dreamsky/model/DownloadActivity;->b:[B

    return-void

    :array_0
    .array-data 1
        -0x2et
        0x41t
        0x1et
        -0x80t
        -0x67t
        -0x39t
        0x4at
        -0x40t
        0x33t
        0x58t
        -0x5ft
        -0x2dt
        0x4dt
        -0x75t
        -0x24t
        -0x71t
        -0xbt
        0x20t
        -0x40t
        0x59t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/16 v0, 0x0

    .line 497
    iput-wide v0, p0, Lcom/dreamsky/model/DownloadActivity;->i:J

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/k1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/k1;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/n0;)Lcom/dreamsky/model/n0;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->d:Lcom/dreamsky/model/n0;

    return-object p1
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/dreamsky/model/DownloadActivity;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/DownloadActivity;->a(Z[Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 11

    move-object v9, p0

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide v2, p2

    move-object/from16 v6, p6

    .line 41
    invoke-direct {p0, p4, v5, p2, p3}, Lcom/dreamsky/model/DownloadActivity;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v6, v1, v0}, Lcom/dreamsky/model/HttpDownloadCallback;->call(ZLjava/lang/String;)V

    return-void

    .line 46
    :cond_0
    new-instance v7, Lcom/dreamsky/model/d0;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    .line 47
    sget v0, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v7, v0}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 48
    sget v0, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v7, v0}, Lcom/dreamsky/model/d0;->a(I)V

    .line 49
    new-instance v0, Lcom/dreamsky/model/DownloadActivity$g;

    invoke-direct {v0, p0, v6}, Lcom/dreamsky/model/DownloadActivity$g;-><init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/HttpDownloadCallback;)V

    const/high16 v1, 0x1040000

    invoke-virtual {v7, v1, v0}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 56
    sget v0, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v1, Lcom/dreamsky/model/DownloadActivity$h;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/DownloadActivity$h;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v7, v0, v1}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 64
    new-instance v10, Lcom/dreamsky/model/DownloadActivity$i;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/dreamsky/model/DownloadActivity$i;-><init>(Lcom/dreamsky/model/DownloadActivity;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;Lcom/dreamsky/model/d0;Ljava/lang/String;)V

    iput-object v10, v9, Lcom/dreamsky/model/DownloadActivity;->f:Ljava/lang/Runnable;

    .line 212
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, v9, Lcom/dreamsky/model/DownloadActivity;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Z[Ljava/lang/String;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->e:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadActivity$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/DownloadActivity$f;-><init>(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 5

    .line 6
    invoke-static {p2}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 8
    sget-object p1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string p2, "file name is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    sget-object p1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string p2, "dir is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 18
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const/4 p1, 0x1

    cmp-long v4, p3, v2

    if-nez v4, :cond_2

    return p1

    .line 26
    :cond_2
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ds_res_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p2}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 29
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    const-class p4, Lcom/google/gson/JsonObject;

    invoke-virtual {p3, p2, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonObject;

    const-string p3, "size"

    .line 31
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide p3

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v4, p3, v2

    if-nez v4, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide p3

    const-string v0, "last_modified"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p2, p3, v2

    if-nez p2, :cond_3

    return p1

    :catch_0
    move-exception p1

    .line 39
    sget-object p2, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string p3, "Excpetion"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method static synthetic b(Lcom/dreamsky/model/DownloadActivity;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 29
    new-instance v0, Lcom/dreamsky/model/d0;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    .line 30
    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 31
    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_none_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->a(I)V

    .line 32
    new-instance v2, Lcom/dreamsky/model/DownloadActivity$l;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadActivity$l;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 39
    sget v1, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v2, Lcom/dreamsky/model/DownloadActivity$b;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/DownloadActivity$b;-><init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/d0;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 52
    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->download()V

    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcom/dreamsky/model/d0;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    .line 55
    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 56
    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_mobile_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->a(I)V

    .line 57
    new-instance v2, Lcom/dreamsky/model/DownloadActivity$j;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadActivity$j;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 64
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enter_label:I

    new-instance v2, Lcom/dreamsky/model/DownloadActivity$k;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadActivity$k;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 71
    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    :goto_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/k1;

    iget-object v0, v0, Lcom/dreamsky/model/k1;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->e:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadActivity$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/DownloadActivity$a;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadActivity;->a(Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/dreamsky/model/DownloadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()V

    return-void
.end method

.method private d()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method static synthetic d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->e:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/DownloadActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic f(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->d:Lcom/dreamsky/model/n0;

    return-object p0
.end method

.method static synthetic g(Lcom/dreamsky/model/DownloadActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->c:Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public download()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/k1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadActivity;->a(Z[Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "download start obb download"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/dreamsky/model/b;

    new-instance v3, Lcom/dreamsky/model/a;

    sget-object v4, Lcom/dreamsky/model/DownloadActivity;->b:[B

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1}, Lcom/dreamsky/model/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, p0, v3}, Lcom/dreamsky/model/b;-><init>(Landroid/content/Context;Lcom/dreamsky/model/x0;)V

    .line 11
    invoke-virtual {v2}, Lcom/dreamsky/model/b;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "google key:{}"

    .line 12
    :try_start_1
    iget-object v3, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/k1;

    iget-object v3, v3, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lcom/dreamsky/model/p0;

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/k1;

    iget-object v1, v1, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v2, v1}, Lcom/dreamsky/model/p0;-><init>(Landroid/content/Context;Lcom/dreamsky/model/b1;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->h:Lcom/dreamsky/model/p0;

    .line 19
    new-instance v1, Lcom/dreamsky/model/DownloadActivity$e;

    invoke-direct {v1, p0, v2}, Lcom/dreamsky/model/DownloadActivity$e;-><init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/b;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/p0;->a(Lcom/dreamsky/model/q0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 84
    sget-object v1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "download start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v1

    xor-int/2addr v1, p1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "DreamSkyActivity orientation:{} test for {}"

    invoke-interface {v0, v4, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 11
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 18
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "DreamSkyActivity config.orientation:{} {}"

    invoke-interface {v0, v5, v2, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    if-eq v1, v2, :cond_2

    if-eq v1, p1, :cond_2

    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 27
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 30
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "displaymetrics width:{} heigth:{}"

    invoke-interface {v0, v5, v2, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x2

    .line 38
    :cond_3
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x5a

    div-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x64

    .line 39
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v1, v1, 0x5a

    div-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x64

    if-ge v2, v1, :cond_4

    mul-int v3, v3, v2

    .line 42
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v2, v2, v4

    .line 43
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    mul-int v3, v3, v1

    .line 45
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v1, v1, v4

    .line 46
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    const-string v1, "download onCreate()"

    .line 49
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 51
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 52
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 53
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/dreamsky/sdk/r/R$layout;->dssdk_download:I

    goto :goto_2

    :cond_5
    sget v1, Lcom/dreamsky/sdk/r/R$layout;->sdk_download:I

    :goto_2
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    sget p1, Lcom/dreamsky/sdk/r/R$id;->download_progress:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/s;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->c:Landroid/widget/ProgressBar;

    .line 56
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->I()Lcom/dreamsky/model/k1;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/k1;

    .line 57
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->e:Landroid/os/Handler;

    .line 59
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->b()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->h:Lcom/dreamsky/model/p0;

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/dreamsky/model/p0;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/dreamsky/model/DownloadActivity;->i:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/d0;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/dreamsky/model/d0;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/d0;

    .line 9
    sget p2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 10
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/d0;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_download:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/d0;->a(I)V

    .line 11
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/d0;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadActivity$c;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadActivity$c;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/d0;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->continue_download_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadActivity$d;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadActivity$d;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/d0;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 27
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/d0;

    invoke-virtual {p1}, Lcom/dreamsky/model/d0;->show()V

    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/dreamsky/model/DownloadActivity;->i:J

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 34
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    return-void
.end method
