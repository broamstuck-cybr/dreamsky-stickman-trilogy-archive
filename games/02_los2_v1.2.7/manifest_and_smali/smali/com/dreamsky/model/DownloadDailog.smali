.class public Lcom/dreamsky/model/DownloadDailog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/DownloadDailog$a;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final n:[B


# instance fields
.field private b:Landroid/widget/ProgressBar;

.field private c:Lcom/dreamsky/model/DownloadDailog$a;

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;

.field private f:Lcom/dreamsky/model/cb;

.field private g:Lcom/dreamsky/model/bf;

.field private h:J

.field private i:Lcom/dreamsky/model/ah;

.field private j:Lcom/dreamsky/model/ah;

.field private k:Lcom/dreamsky/model/ah;

.field private l:Lcom/dreamsky/model/ah;

.field private m:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    const-class v0, Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const/16 v0, 0x14

    .line 56
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/dreamsky/model/DownloadDailog;->n:[B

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

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 62
    sget v0, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p0, Lcom/dreamsky/model/DownloadDailog;->h:J

    .line 63
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DownloadDailog;->setCanceledOnTouchOutside(Z)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DownloadDailog;->setCancelable(Z)V

    .line 66
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/dreamsky/sdk/r/R$layout;->dssdk_download:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/dreamsky/sdk/r/R$layout;->sdk_download:I

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 67
    sget p1, Lcom/dreamsky/sdk/r/R$id;->download_progress:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->b:Landroid/widget/ProgressBar;

    .line 68
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Lcom/dreamsky/model/cb;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->f:Lcom/dreamsky/model/cb;

    .line 69
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/DownloadDailog$a;)Lcom/dreamsky/model/DownloadDailog$a;
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->c:Lcom/dreamsky/model/DownloadDailog$a;

    return-object p1
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 25
    sget-object v0, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadDailog;->b()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 0

    .line 25
    invoke-direct/range {p0 .. p6}, Lcom/dreamsky/model/DownloadDailog;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/DownloadDailog;->a(Z[Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 9

    monitor-enter p0

    .line 356
    :try_start_0
    invoke-direct {p0, p4, p5, p2, p3}, Lcom/dreamsky/model/DownloadDailog;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 357
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p6, p1, p2}, Lcom/dreamsky/model/HttpDownloadCallback;->call(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    monitor-exit p0

    return-void

    .line 360
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/ah;

    if-nez v0, :cond_2

    .line 361
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    :goto_0
    invoke-direct {v0, v1}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/ah;

    .line 362
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/ah;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 363
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/ah;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->a(I)V

    .line 364
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/ah;

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$11;

    invoke-direct {v2, p0, p6}, Lcom/dreamsky/model/DownloadDailog$11;-><init>(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/HttpDownloadCallback;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 371
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/ah;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$12;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$12;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 380
    :cond_2
    new-instance v8, Lcom/dreamsky/model/DownloadDailog$2;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-wide v4, p2

    move-object v6, p6

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/dreamsky/model/DownloadDailog$2;-><init>(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;Ljava/lang/String;JLcom/dreamsky/model/HttpDownloadCallback;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/dreamsky/model/DownloadDailog;->e:Ljava/lang/Runnable;

    .line 409
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadDailog;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 355
    monitor-exit p0

    throw p1
.end method

.method private a(Z[Ljava/lang/String;)V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->d:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadDailog$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/DownloadDailog$10;-><init>(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 6

    .line 413
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 414
    sget-object p1, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string p2, "file name is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 418
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 419
    sget-object p1, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string p2, "dir is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 423
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 425
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long p1, p3, v2

    const/4 p3, 0x1

    if-nez p1, :cond_2

    return p3

    .line 429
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

    .line 430
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 431
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 432
    const-class p4, Lcom/google/gson/JsonObject;

    invoke-virtual {p2, p1, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string p2, "size"

    .line 433
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v2

    .line 434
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

    .line 439
    sget-object p2, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string p3, "Excpetion"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method static synthetic b(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x1040000

    packed-switch v0, :pswitch_data_0

    .line 157
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    if-nez v0, :cond_3

    .line 158
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    .line 154
    :pswitch_0
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->download()V

    goto/16 :goto_2

    .line 130
    :pswitch_1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    if-nez v0, :cond_1

    .line 131
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    :goto_0
    invoke-direct {v0, v2}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    .line 132
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 133
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_mobile_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->a(I)V

    .line 134
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$6;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$6;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 141
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->enter_label:I

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$7;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$7;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 150
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    goto :goto_2

    .line 158
    :cond_2
    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    :goto_1
    invoke-direct {v0, v2}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    .line 159
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 160
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_none_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/ah;->a(I)V

    .line 161
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$8;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$8;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 168
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$9;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$9;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 181
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 182
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/ah;

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic c(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 531
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->f:Lcom/dreamsky/model/cb;

    iget-object v0, v0, Lcom/dreamsky/model/cb;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 532
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->d:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadDailog$4;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/DownloadDailog$4;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 549
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadDailog;->a(Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/ah;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/ah;

    return-object p0
.end method

.method static synthetic f(Lcom/dreamsky/model/DownloadDailog;)Landroid/widget/ProgressBar;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->b:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic g(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic h(Lcom/dreamsky/model/DownloadDailog;)Ljava/lang/Runnable;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic i(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/DownloadDailog$a;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->c:Lcom/dreamsky/model/DownloadDailog$a;

    return-object p0
.end method

.method static synthetic j(Lcom/dreamsky/model/DownloadDailog;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadDailog;->c()V

    return-void
.end method

.method static synthetic k(Lcom/dreamsky/model/DownloadDailog;)Landroid/app/Activity;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic l(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/cb;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->f:Lcom/dreamsky/model/cb;

    return-object p0
.end method


# virtual methods
.method public download()V
    .locals 6

    .line 447
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->f:Lcom/dreamsky/model/cb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 448
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadDailog;->a(Z[Ljava/lang/String;)V

    return-void

    .line 451
    :cond_0
    sget-object v0, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string v1, "download start obb download"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 452
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 454
    new-instance v1, Lcom/dreamsky/model/b;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    new-instance v3, Lcom/dreamsky/model/a;

    sget-object v4, Lcom/dreamsky/model/DownloadDailog;->n:[B

    iget-object v5, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    .line 455
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v0}, Lcom/dreamsky/model/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/dreamsky/model/b;-><init>(Landroid/content/Context;Lcom/dreamsky/model/bn;)V

    .line 456
    invoke-virtual {v1}, Lcom/dreamsky/model/b;->a()V

    .line 457
    sget-object v0, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string v2, "google key:{}"

    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog;->f:Lcom/dreamsky/model/cb;

    iget-object v3, v3, Lcom/dreamsky/model/cb;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 460
    new-instance v0, Lcom/dreamsky/model/bf;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog;->f:Lcom/dreamsky/model/cb;

    iget-object v3, v3, Lcom/dreamsky/model/cb;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Lcom/dreamsky/model/bf;-><init>(Landroid/content/Context;Lcom/dreamsky/model/br;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/bf;

    .line 464
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/bf;

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$3;

    invoke-direct {v2, p0, v1}, Lcom/dreamsky/model/DownloadDailog$3;-><init>(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/b;)V

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/bf;->a(Lcom/dreamsky/model/bg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 526
    sget-object v1, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 74
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/dreamsky/model/DownloadDailog;->h:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_3

    .line 77
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    if-nez p1, :cond_1

    .line 78
    new-instance p1, Lcom/dreamsky/model/ah;

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    :goto_0
    invoke-direct {p1, p2}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    .line 79
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 80
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_download:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/ah;->a(I)V

    .line 81
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$1;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 88
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->continue_download_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$5;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$5;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 97
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->c:Lcom/dreamsky/model/DownloadDailog$a;

    if-eqz p1, :cond_2

    .line 98
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->c:Lcom/dreamsky/model/DownloadDailog$a;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/dreamsky/model/DownloadDailog$a;->a(Lcom/dreamsky/model/DownloadDailog$a;Z)Z

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->show()V

    goto :goto_1

    .line 102
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/dreamsky/model/DownloadDailog;->h:J

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1

    .line 106
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public show()V
    .locals 3

    .line 111
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 112
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 115
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog;->m:Landroid/app/Activity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    .line 120
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 121
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 122
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadDailog;->b()V

    return-void
.end method
