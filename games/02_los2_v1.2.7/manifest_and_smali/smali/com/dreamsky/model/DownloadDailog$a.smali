.class Lcom/dreamsky/model/DownloadDailog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ax;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/DownloadDailog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field final synthetic d:Lcom/dreamsky/model/DownloadDailog;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/dreamsky/model/HttpDownloadCallback;

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:J


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;Ljava/lang/String;JLcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 1

    .line 236
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x64

    .line 218
    iput p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->a:I

    const/4 p1, 0x0

    .line 220
    iput p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->b:I

    .line 222
    iput-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->c:Z

    .line 224
    iput-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->e:Z

    .line 232
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadDailog$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    iput-object p2, p0, Lcom/dreamsky/model/DownloadDailog$a;->f:Ljava/lang/String;

    .line 238
    iput-object p3, p0, Lcom/dreamsky/model/DownloadDailog$a;->g:Ljava/lang/String;

    .line 239
    iput-wide p4, p0, Lcom/dreamsky/model/DownloadDailog$a;->j:J

    .line 240
    iput-object p6, p0, Lcom/dreamsky/model/DownloadDailog$a;->h:Lcom/dreamsky/model/HttpDownloadCallback;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog$a;)Ljava/lang/String;
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/DownloadDailog$a;Z)Z
    .locals 0

    .line 216
    iput-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/dreamsky/model/DownloadDailog$a;)Ljava/lang/String;
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/DownloadDailog$a;)Lcom/dreamsky/model/HttpDownloadCallback;
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/dreamsky/model/DownloadDailog$a;->h:Lcom/dreamsky/model/HttpDownloadCallback;

    return-object p0
.end method


# virtual methods
.method public a(JJIZ)V
    .locals 10

    move-object v7, p0

    move v0, p5

    move/from16 v6, p6

    .line 245
    iget-boolean v1, v7, Lcom/dreamsky/model/DownloadDailog$a;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v8, p3, v2

    if-gtz v8, :cond_1

    .line 250
    iget-wide v4, v7, Lcom/dreamsky/model/DownloadDailog$a;->j:J

    goto :goto_0

    :cond_1
    move-wide v4, p3

    :goto_0
    cmp-long v8, v4, v2

    const/16 v2, 0x64

    if-lez v8, :cond_2

    const-wide/16 v8, 0x64

    mul-long v8, v8, p1

    .line 254
    div-long/2addr v8, v4

    long-to-int v1, v8

    if-le v1, v2, :cond_2

    const/16 v1, 0x64

    .line 259
    :cond_2
    iget-boolean v2, v7, Lcom/dreamsky/model/DownloadDailog$a;->c:Z

    if-ne v2, v6, :cond_3

    iget v2, v7, Lcom/dreamsky/model/DownloadDailog$a;->a:I

    if-ne v2, v1, :cond_3

    iget v2, v7, Lcom/dreamsky/model/DownloadDailog$a;->b:I

    if-ne v0, v2, :cond_3

    return-void

    .line 262
    :cond_3
    iput v1, v7, Lcom/dreamsky/model/DownloadDailog$a;->a:I

    .line 263
    iput-boolean v6, v7, Lcom/dreamsky/model/DownloadDailog$a;->c:Z

    .line 264
    iput v0, v7, Lcom/dreamsky/model/DownloadDailog$a;->b:I

    .line 265
    iget-object v0, v7, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->g(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object v8

    new-instance v9, Lcom/dreamsky/model/DownloadDailog$a$1;

    move-object v0, v9

    move-object v1, p0

    move-wide v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/DownloadDailog$a$1;-><init>(Lcom/dreamsky/model/DownloadDailog$a;JJZ)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 302
    iget-boolean p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->e:Z

    if-eqz p1, :cond_0

    return-void

    .line 305
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->g(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$a$2;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$a$2;-><init>(Lcom/dreamsky/model/DownloadDailog$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 311
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    rem-int/lit8 p1, p1, 0x4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 312
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->g(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/DownloadDailog$a$3;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadDailog$a$3;-><init>(Lcom/dreamsky/model/DownloadDailog$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x5dc

    .line 321
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 323
    invoke-static {}, Lcom/dreamsky/model/DownloadDailog;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/DownloadDailog;->a()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "file size try again {}!"

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 327
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->h(Lcom/dreamsky/model/DownloadDailog;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 328
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->h(Lcom/dreamsky/model/DownloadDailog;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 336
    iget-boolean v0, p0, Lcom/dreamsky/model/DownloadDailog$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 339
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 340
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 341
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "etag"

    .line 342
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dl_res_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$a;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dsdl"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    .line 349
    iget-boolean v0, p0, Lcom/dreamsky/model/DownloadDailog$a;->e:Z

    return v0
.end method
