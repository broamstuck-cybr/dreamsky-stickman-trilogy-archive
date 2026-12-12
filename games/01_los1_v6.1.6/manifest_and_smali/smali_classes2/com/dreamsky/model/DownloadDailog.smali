.class public Lcom/dreamsky/model/DownloadDailog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/DownloadDailog$m;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final b:[B


# instance fields
.field private c:Landroid/widget/ProgressBar;

.field private d:Lcom/dreamsky/model/DownloadDailog$m;

.field private e:Landroid/os/Handler;

.field private f:Ljava/lang/Runnable;

.field private g:Lcom/dreamsky/model/k1;

.field private h:Lcom/dreamsky/model/p0;

.field private i:J

.field private j:Lcom/dreamsky/model/d0;

.field private k:Lcom/dreamsky/model/d0;

.field private l:Lcom/dreamsky/model/d0;

.field private m:Lcom/dreamsky/model/d0;

.field private n:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 28
    fill-array-data v0, :array_0

    sput-object v0, Lcom/dreamsky/model/DownloadDailog;->b:[B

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

    .line 1
    sget v0, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/dreamsky/model/DownloadDailog;->i:J

    .line 22
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 25
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/dreamsky/sdk/r/R$layout;->dssdk_download:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/dreamsky/sdk/r/R$layout;->sdk_download:I

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 26
    sget p1, Lcom/dreamsky/sdk/r/R$id;->download_progress:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->c:Landroid/widget/ProgressBar;

    .line 27
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->I()Lcom/dreamsky/model/k1;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/k1;

    .line 28
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->e:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/DownloadDailog$m;)Lcom/dreamsky/model/DownloadDailog$m;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->d:Lcom/dreamsky/model/DownloadDailog$m;

    return-object p1
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 5
    sget-object v0, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadDailog;->b()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/dreamsky/model/DownloadDailog;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/DownloadDailog;->a(Z[Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 9

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0, p4, p5, p2, p3}, Lcom/dreamsky/model/DownloadDailog;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p6, p2, p1}, Lcom/dreamsky/model/HttpDownloadCallback;->call(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Lcom/dreamsky/model/d0;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lcom/dreamsky/model/d0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    :goto_0
    invoke-direct {v0, v1}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Lcom/dreamsky/model/d0;

    .line 13
    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 14
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Lcom/dreamsky/model/d0;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->a(I)V

    .line 15
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Lcom/dreamsky/model/d0;

    new-instance v1, Lcom/dreamsky/model/DownloadDailog$k;

    invoke-direct {v1, p0, p6}, Lcom/dreamsky/model/DownloadDailog$k;-><init>(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/HttpDownloadCallback;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Lcom/dreamsky/model/d0;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$l;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$l;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 31
    :cond_2
    new-instance v8, Lcom/dreamsky/model/DownloadDailog$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-wide v4, p2

    move-object v6, p6

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/dreamsky/model/DownloadDailog$a;-><init>(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;Ljava/lang/String;JLcom/dreamsky/model/HttpDownloadCallback;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/dreamsky/model/DownloadDailog;->f:Ljava/lang/Runnable;

    .line 60
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadDailog;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Z[Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->e:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadDailog$j;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/DownloadDailog$j;-><init>(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 5

    .line 61
    invoke-static {p2}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 62
    sget-object p1, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string p2, "file name is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 66
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 67
    sget-object p1, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string p2, "dir is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 71
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const/4 p1, 0x1

    cmp-long v4, p3, v2

    if-nez v4, :cond_2

    return p1

    .line 77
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

    .line 78
    invoke-static {p2}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 79
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 80
    const-class p4, Lcom/google/gson/JsonObject;

    invoke-virtual {p3, p2, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonObject;

    const-string p3, "size"

    .line 81
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide p3

    .line 82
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

    .line 87
    sget-object p2, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string p3, "Excpetion"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method static synthetic b(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    .line 33
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    if-nez v0, :cond_1

    .line 34
    new-instance v0, Lcom/dreamsky/model/d0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    :goto_0
    invoke-direct {v0, v2}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    .line 35
    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 36
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_none_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->a(I)V

    .line 37
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$h;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$h;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->retry_lable:I

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$i;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$i;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    .line 58
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/dreamsky/model/DownloadDailog;->download()V

    goto :goto_2

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    if-nez v0, :cond_5

    .line 61
    new-instance v0, Lcom/dreamsky/model/d0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    :goto_1
    invoke-direct {v0, v2}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    .line 62
    sget v2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 63
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->phone_network_status_mobile_msg:I

    invoke-virtual {v0, v2}, Lcom/dreamsky/model/d0;->a(I)V

    .line 64
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$f;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$f;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->enter_label:I

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$g;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$g;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    .line 80
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic c(Lcom/dreamsky/model/DownloadDailog;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/k1;

    iget-object v0, v0, Lcom/dreamsky/model/k1;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->e:Landroid/os/Handler;

    new-instance v1, Lcom/dreamsky/model/DownloadDailog$c;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/DownloadDailog$c;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadDailog;->a(Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/DownloadDailog$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->d:Lcom/dreamsky/model/DownloadDailog$m;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/DownloadDailog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadDailog;->c()V

    return-void
.end method

.method static synthetic f(Lcom/dreamsky/model/DownloadDailog;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic g(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/k1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/k1;

    return-object p0
.end method

.method static synthetic h(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->l:Lcom/dreamsky/model/d0;

    return-object p0
.end method

.method static synthetic i(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    return-object p0
.end method

.method static synthetic j(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->k:Lcom/dreamsky/model/d0;

    return-object p0
.end method

.method static synthetic k(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->m:Lcom/dreamsky/model/d0;

    return-object p0
.end method

.method static synthetic l(Lcom/dreamsky/model/DownloadDailog;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog;->c:Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public download()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/k1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/dreamsky/model/DownloadDailog;->a(Z[Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string v1, "download start obb download"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/dreamsky/model/b;

    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    new-instance v4, Lcom/dreamsky/model/a;

    sget-object v5, Lcom/dreamsky/model/DownloadDailog;->b:[B

    iget-object v6, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    .line 9
    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6, v1}, Lcom/dreamsky/model/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/dreamsky/model/b;-><init>(Landroid/content/Context;Lcom/dreamsky/model/x0;)V

    .line 10
    invoke-virtual {v2}, Lcom/dreamsky/model/b;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "google key:{}"

    .line 11
    :try_start_1
    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/k1;

    iget-object v3, v3, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    new-instance v0, Lcom/dreamsky/model/p0;

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog;->g:Lcom/dreamsky/model/k1;

    iget-object v3, v3, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/dreamsky/model/p0;-><init>(Landroid/content/Context;Lcom/dreamsky/model/b1;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog;->h:Lcom/dreamsky/model/p0;

    .line 18
    new-instance v1, Lcom/dreamsky/model/DownloadDailog$b;

    invoke-direct {v1, p0, v2}, Lcom/dreamsky/model/DownloadDailog$b;-><init>(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/b;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/p0;->a(Lcom/dreamsky/model/q0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 80
    sget-object v1, Lcom/dreamsky/model/DownloadDailog;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/dreamsky/model/DownloadDailog;->i:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_3

    .line 4
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lcom/dreamsky/model/d0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    :goto_0
    invoke-direct {p1, p2}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    .line 6
    sget p2, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 7
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_download:I

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/d0;->a(I)V

    .line 8
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->exit_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$d;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$d;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    sget p2, Lcom/dreamsky/sdk/r/R$string;->continue_download_lable:I

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$e;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$e;-><init>(Lcom/dreamsky/model/DownloadDailog;)V

    invoke-virtual {p1, p2, v0}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->d:Lcom/dreamsky/model/DownloadDailog$m;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 25
    invoke-static {p1, p2}, Lcom/dreamsky/model/DownloadDailog$m;->a(Lcom/dreamsky/model/DownloadDailog$m;Z)Z

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog;->j:Lcom/dreamsky/model/d0;

    invoke-virtual {p1}, Lcom/dreamsky/model/d0;->show()V

    goto :goto_1

    .line 29
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/dreamsky/model/DownloadDailog;->i:J

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1

    .line 33
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 5
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog;->n:Landroid/app/Activity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 12
    invoke-direct {p0}, Lcom/dreamsky/model/DownloadDailog;->b()V

    return-void
.end method
