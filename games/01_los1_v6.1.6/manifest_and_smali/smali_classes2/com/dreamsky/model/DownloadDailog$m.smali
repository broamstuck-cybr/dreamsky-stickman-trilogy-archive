.class Lcom/dreamsky/model/DownloadDailog$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/DownloadDailog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/dreamsky/model/HttpDownloadCallback;

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:J

.field final synthetic j:Lcom/dreamsky/model/DownloadDailog;


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;Ljava/lang/String;JLcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->a:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->b:I

    .line 6
    iput-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->c:Z

    .line 8
    iput-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->d:Z

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    iput-object p2, p0, Lcom/dreamsky/model/DownloadDailog$m;->e:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/dreamsky/model/DownloadDailog$m;->f:Ljava/lang/String;

    .line 23
    iput-wide p4, p0, Lcom/dreamsky/model/DownloadDailog$m;->i:J

    .line 24
    iput-object p6, p0, Lcom/dreamsky/model/DownloadDailog$m;->g:Lcom/dreamsky/model/HttpDownloadCallback;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog$m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog$m;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog$m;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/dreamsky/model/DownloadDailog$m;)Lcom/dreamsky/model/HttpDownloadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog$m;->g:Lcom/dreamsky/model/HttpDownloadCallback;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/DownloadDailog$m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog$m;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(JJIZ)V
    .locals 10

    move-object v7, p0

    move v0, p5

    move/from16 v6, p6

    .line 3
    iget-boolean v1, v7, Lcom/dreamsky/model/DownloadDailog$m;->d:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-gtz v4, :cond_1

    .line 8
    iget-wide v4, v7, Lcom/dreamsky/model/DownloadDailog$m;->i:J

    goto :goto_0

    :cond_1
    move-wide v4, p3

    :goto_0
    const/16 v8, 0x64

    cmp-long v9, v4, v2

    if-lez v9, :cond_2

    const-wide/16 v1, 0x64

    mul-long v1, v1, p1

    .line 12
    div-long/2addr v1, v4

    long-to-int v1, v1

    if-le v1, v8, :cond_2

    const/16 v1, 0x64

    .line 17
    :cond_2
    iget-boolean v2, v7, Lcom/dreamsky/model/DownloadDailog$m;->c:Z

    if-ne v2, v6, :cond_3

    iget v2, v7, Lcom/dreamsky/model/DownloadDailog$m;->a:I

    if-ne v2, v1, :cond_3

    iget v2, v7, Lcom/dreamsky/model/DownloadDailog$m;->b:I

    if-ne v0, v2, :cond_3

    return-void

    .line 20
    :cond_3
    iput v1, v7, Lcom/dreamsky/model/DownloadDailog$m;->a:I

    .line 21
    iput-boolean v6, v7, Lcom/dreamsky/model/DownloadDailog$m;->c:Z

    .line 22
    iput v0, v7, Lcom/dreamsky/model/DownloadDailog$m;->b:I

    .line 23
    iget-object v0, v7, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->b(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object v8

    new-instance v9, Lcom/dreamsky/model/DownloadDailog$m$a;

    move-object v0, v9

    move-object v1, p0

    move-wide v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/DownloadDailog$m$a;-><init>(Lcom/dreamsky/model/DownloadDailog$m;JJZ)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 24
    iget-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->d:Z

    if-eqz p1, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->b(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$m$b;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$m$b;-><init>(Lcom/dreamsky/model/DownloadDailog$m;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    rem-int/lit8 p1, p1, 0x4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 34
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->b(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$m$c;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$m$c;-><init>(Lcom/dreamsky/model/DownloadDailog$m;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x5dc

    .line 43
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    invoke-static {}, Lcom/dreamsky/model/DownloadDailog;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/DownloadDailog;->a()Lorg/slf4j/Logger;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "file size try again {}!"

    invoke-interface {p1, v1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 49
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->c(Lcom/dreamsky/model/DownloadDailog;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 50
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->c(Lcom/dreamsky/model/DownloadDailog;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 51
    iget-boolean v0, p0, Lcom/dreamsky/model/DownloadDailog$m;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "etag"

    .line 57
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dl_res_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$m;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dsdl"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/dreamsky/model/DownloadDailog$m;->d:Z

    return v0
.end method
