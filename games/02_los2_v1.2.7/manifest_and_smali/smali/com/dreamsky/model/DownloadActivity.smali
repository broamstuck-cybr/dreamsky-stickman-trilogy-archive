.class public Lcom/dreamsky/model/DownloadActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final h:[B


# instance fields
.field private b:Landroid/widget/ProgressBar;

.field private c:Lcom/dreamsky/model/ax;

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;

.field private f:Lcom/dreamsky/model/cb;

.field private g:Lcom/dreamsky/model/bf;

.field private i:J

.field private j:Lcom/dreamsky/model/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    const-class v0, Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const/16 v0, 0x14

    .line 265
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/dreamsky/model/DownloadActivity;->h:[B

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

    .line 28
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/16 v0, 0x0

    .line 524
    iput-wide v0, p0, Lcom/dreamsky/model/DownloadActivity;->i:J

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/ax;)Lcom/dreamsky/model/ax;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->c:Lcom/dreamsky/model/ax;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/cb;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->f:Lcom/dreamsky/model/cb;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 28
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p6}, Lcom/dreamsky/model/DownloadActivity;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V
    .locals 0

    .line 28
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

    .line 293
    invoke-direct {p0, p4, v5, p2, p3}, Lcom/dreamsky/model/DownloadActivity;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 295
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Lcom/dreamsky/model/HttpDownloadCallback;->call(ZLjava/lang/String;)V

    return-void

    .line 298
    :cond_0
    new-instance v7, Lcom/dreamsky/model/ah;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    .line 299
    sget v0, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v7, v0}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 300
    sget v0, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v7, v0}, Lcom/dreamsky/model/ah;->a(I)V

    const/high16 v0, 0x1040000

    .line 301
    new-instance v1, Lcom/dreamsky/model/DownloadActivity$7;

    invoke-direct {v1, p0, v6}, Lcom/dreamsky/model/DownloadActivity$7;-><init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/HttpDownloadCallback;)V

    invoke-virtual {v7, v0, v1}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 308
    sget v0, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v1, Lcom/dreamsky/model/DownloadActivity$8;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/DownloadActivity$8;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v7, v0, v1}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 316
    new-instance v10, Lcom/dreamsky/model/DownloadActivity$9;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/dreamsky/model/DownloadActivity$9;-><init>(Lcom/dreamsky/model/DownloadActivity;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;Lcom/dreamsky/model/ah;Ljava/lang/String;)V

    iput-object v10, v9, Lcom/dreamsky/model/DownloadActivity;->e:Ljava/lang/Runnable;

    .line 464
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, v9, Lcom/dreamsky/model/DownloadActivity;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Z[Ljava/lang/String;)V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->d:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadActivity$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/DownloadActivity$6;-><init>(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 6

    .line 112
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 114
    sget-object p1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string p2, "file name is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 118
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 120
    sget-object p1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string p2, "dir is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 124
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long p1, p3, v2

    const/4 p3, 0x1

    if-nez p1, :cond_2

    return p3

    .line 132
    :cond_2
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ds_res_"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 135
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 136
    const-class p4, Lcom/google/gson/JsonObject;

    invoke-virtual {p2, p1, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string p2, "size"

    .line 137
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v2

    .line 138
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const-string p2, "last_modified"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p4, v2, p1

    if-nez p4, :cond_3

    return p3

    :catch_0
    move-exception p1

    .line 145
    sget-object p2, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string p3, "Excpetion"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method static synthetic b(Lcom/dreamsky/model/DownloadActivity;)Landroid/app/Activity;
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->f:Lcom/dreamsky/model/cb;

    iget-object v0, v0, Lcom/dreamsky/model/cb;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->d:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadActivity$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/DownloadActivity$1;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 172
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadActivity;->a(Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private c()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/DownloadActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->b()V

    return-void
.end method

.method static synthetic d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 469
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x1040000

    packed-switch v0, :pswitch_data_0

    .line 496
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    .line 497
    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 498
    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_none_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->a(I)V

    .line 499
    new-instance v2, Lcom/dreamsky/model/DownloadActivity$12;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadActivity$12;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 506
    sget v1, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v2, Lcom/dreamsky/model/DownloadActivity$2;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/DownloadActivity$2;-><init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/ah;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 519
    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    goto :goto_0

    .line 493
    :pswitch_0
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->download()V

    goto :goto_0

    .line 473
    :pswitch_1
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    .line 474
    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 475
    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_mobile_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->a(I)V

    .line 476
    new-instance v2, Lcom/dreamsky/model/DownloadActivity$10;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadActivity$10;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 483
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enter_label:I

    new-instance v2, Lcom/dreamsky/model/DownloadActivity$11;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadActivity$11;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 490
    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic e(Lcom/dreamsky/model/DownloadActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic f(Lcom/dreamsky/model/DownloadActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->b:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic g(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/ax;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dreamsky/model/DownloadActivity;->c:Lcom/dreamsky/model/ax;

    return-object p0
.end method


# virtual methods
.method public download()V
    .locals 5

    .line 178
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->f:Lcom/dreamsky/model/cb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 180
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadActivity;->a(Z[Ljava/lang/String;)V

    return-void

    .line 183
    :cond_0
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "download start obb download"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/dreamsky/model/b;

    new-instance v2, Lcom/dreamsky/model/a;

    sget-object v3, Lcom/dreamsky/model/DownloadActivity;->h:[B

    .line 187
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0}, Lcom/dreamsky/model/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p0, v2}, Lcom/dreamsky/model/b;-><init>(Landroid/content/Context;Lcom/dreamsky/model/bn;)V

    .line 188
    invoke-virtual {v1}, Lcom/dreamsky/model/b;->a()V

    .line 189
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "google key:{}"

    iget-object v3, p0, Lcom/dreamsky/model/DownloadActivity;->f:Lcom/dreamsky/model/cb;

    iget-object v3, v3, Lcom/dreamsky/model/cb;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    new-instance v0, Lcom/dreamsky/model/bf;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadActivity;->f:Lcom/dreamsky/model/cb;

    iget-object v2, v2, Lcom/dreamsky/model/cb;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/dreamsky/model/bf;-><init>(Landroid/content/Context;Lcom/dreamsky/model/br;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/bf;

    .line 196
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/bf;

    new-instance v2, Lcom/dreamsky/model/DownloadActivity$5;

    invoke-direct {v2, p0, v1}, Lcom/dreamsky/model/DownloadActivity$5;-><init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/b;)V

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/bf;->a(Lcom/dreamsky/model/bg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 261
    sget-object v1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 48
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "download start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 49
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DownloadActivity;->requestWindowFeature(I)Z

    .line 52
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v0

    xor-int/2addr v0, p1

    .line 53
    sget-object v1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "DreamSkyActivity orientation:{} test for {}"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->getRequestedOrientation()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v2, -0x1

    .line 58
    iget v3, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 61
    :cond_0
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 65
    :goto_0
    sget-object v1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "DreamSkyActivity config.orientation:{} {}"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v2, v3, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->getRequestedOrientation()I

    move-result v1

    if-eq v0, v1, :cond_2

    if-eq v0, p1, :cond_2

    .line 69
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/DownloadActivity;->setRequestedOrientation(I)V

    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 74
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 75
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 77
    sget-object v1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "displaymetrics width:{} heigth:{}"

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v2, v3, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    const/4 v4, 0x3

    .line 85
    :goto_1
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x5a

    div-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x64

    .line 86
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x5a

    div-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x64

    if-ge v1, v0, :cond_4

    mul-int v2, v2, v1

    .line 89
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v1, v1, v4

    .line 90
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    mul-int v2, v2, v0

    .line 92
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v0, v0, v4

    .line 93
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 96
    :goto_2
    sget-object v0, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "download onCreate()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 98
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 99
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 100
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/dreamsky/sdk/r/R$layout;->dssdk_download:I

    goto :goto_3

    :cond_5
    sget v1, Lcom/dreamsky/sdk/r/R$layout;->sdk_download:I

    :goto_3
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 101
    invoke-virtual {p0, v0, p1}, Lcom/dreamsky/model/DownloadActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    sget p1, Lcom/dreamsky/sdk/r/R$id;->download_progress:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/u;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->b:Landroid/widget/ProgressBar;

    .line 103
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Lcom/dreamsky/model/cb;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->f:Lcom/dreamsky/model/cb;

    .line 104
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->d:Landroid/os/Handler;

    .line 106
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->d()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 586
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 587
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 588
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/bf;

    if-eqz v0, :cond_0

    .line 591
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity;->g:Lcom/dreamsky/model/bf;

    invoke-virtual {v0}, Lcom/dreamsky/model/bf;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 594
    sget-object v1, Lcom/dreamsky/model/DownloadActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 530
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/dreamsky/model/DownloadActivity;->i:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 535
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    if-nez p1, :cond_0

    .line 537
    new-instance p1, Lcom/dreamsky/model/ah;

    invoke-direct {p0}, Lcom/dreamsky/model/DownloadActivity;->c()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    .line 538
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 539
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_download:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/ah;->a(I)V

    .line 540
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadActivity$3;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadActivity$3;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 547
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->continue_download_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadActivity$4;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadActivity$4;-><init>(Lcom/dreamsky/model/DownloadActivity;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 554
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 556
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity;->j:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->show()V

    goto :goto_0

    .line 559
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/dreamsky/model/DownloadActivity;->i:J

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 563
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 580
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 581
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 568
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 569
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/DownloadActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 571
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/DownloadActivity;->setRequestedOrientation(I)V

    .line 573
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 574
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 601
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 602
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 607
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 608
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    return-void
.end method
