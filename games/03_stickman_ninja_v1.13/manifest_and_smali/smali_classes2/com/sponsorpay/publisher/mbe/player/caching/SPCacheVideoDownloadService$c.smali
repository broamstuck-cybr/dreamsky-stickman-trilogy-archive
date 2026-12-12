.class final Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

.field private b:Lcom/sponsorpay/utils/e$a;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;Landroid/os/Looper;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    .line 263
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 260
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->c:Z

    return-void
.end method

.method private declared-synchronized a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;)I
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "SPCacheVideoDownloadService"

    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Downloading video from URL: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getRemoteUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 310
    :try_start_1
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getLocalFile()Ljava/io/File;

    move-result-object v2

    .line 311
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getDownloadState()I

    move-result v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 313
    :goto_1
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getRemoteUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/sponsorpay/utils/e;->a(Ljava/lang/String;Ljava/io/File;)Lcom/sponsorpay/utils/e;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sponsorpay/utils/e;->a(Z)Lcom/sponsorpay/utils/e;

    move-result-object v2

    .line 314
    invoke-virtual {v2}, Lcom/sponsorpay/utils/e;->open()Lcom/sponsorpay/utils/AbstractHttpConnection;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sponsorpay/utils/AbstractHttpConnection;->getReturnObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sponsorpay/utils/e$a;

    iput-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->b:Lcom/sponsorpay/utils/e$a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    :try_start_2
    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->b:Lcom/sponsorpay/utils/e$a;

    invoke-virtual {v2}, Lcom/sponsorpay/utils/e$a;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 317
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->b:Lcom/sponsorpay/utils/e$a;

    .line 319
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->d()Lcom/sponsorpay/publisher/mbe/player/caching/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/d;->b()V
    :try_end_2
    .catch Lcom/sponsorpay/utils/e$a$a; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/sponsorpay/utils/e$a$b; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x2

    .line 320
    monitor-exit p0

    return p1

    :catch_0
    const/4 p1, 0x4

    .line 323
    monitor-exit p0

    return p1

    :catch_1
    move-exception v2

    :try_start_3
    const-string v3, "SPCacheVideoDownloadService"

    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Video downloading from URL: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getRemoteUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has been interrupted."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SPCacheVideoDownloadService"

    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "An error occurred while downloading the videos: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    :cond_2
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->b:Lcom/sponsorpay/utils/e$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    .line 306
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0xc8

    .line 334
    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->removeMessages(I)V

    const/16 v0, 0xa

    .line 335
    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->removeMessages(I)V

    .line 336
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->b:Lcom/sponsorpay/utils/e$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 337
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->c:Z

    const-string v0, "SPCacheVideoDownloadService"

    const-string v1, "Download handler - canceling downloads"

    .line 338
    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->b:Lcom/sponsorpay/utils/e$a;

    invoke-virtual {v0}, Lcom/sponsorpay/utils/e$a;->b()V

    const/4 v0, 0x0

    .line 340
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->b:Lcom/sponsorpay/utils/e$a;

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 268
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;Z)Z

    const-string v0, "SPCacheVideoDownloadService"

    const-string v2, "Download handler - Downloading video..."

    .line 288
    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;

    .line 290
    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;)I

    move-result v2

    const-string v3, "SPCacheVideoDownloadService"

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Download handler - Video state = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget-object v3, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;Z)Z

    .line 294
    iget-object v3, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {v3}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object v3

    const/16 v5, 0x488

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getRemoteUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, p1, v2, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 295
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->c:Z

    if-eqz v0, :cond_1

    .line 296
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "canceled"

    .line 297
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 299
    iput-boolean v4, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->c:Z

    .line 301
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void

    :cond_2
    const-string p1, "SPCacheVideoDownloadService"

    const-string v0, "Download handler - Downloading config..."

    .line 271
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    const-string v0, "precaching"

    .line 275
    invoke-static {v0}, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/sponsorpay/SponsorPay;->getCurrentCredentials()Lcom/sponsorpay/credentials/SPCredentials;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/utils/UrlBuilder;->newBuilder(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sponsorpay/utils/UrlBuilder;->buildUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPCacheVideoDownloadService"

    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Download handler - Config will be fetched from - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-static {v0}, Lcom/sponsorpay/utils/d;->a(Ljava/lang/String;)Lcom/sponsorpay/utils/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sponsorpay/utils/d;->open()Lcom/sponsorpay/utils/AbstractHttpConnection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sponsorpay/utils/AbstractHttpConnection;->getReturnObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "SPCacheVideoDownloadService"

    const-string v2, "An error occurred"

    .line 280
    invoke-static {v1, v2, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 283
    :goto_1
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1, p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 284
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
