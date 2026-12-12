.class final Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sponsorpay/publisher/mbe/player/caching/h;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;Landroid/os/Looper;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    .line 352
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 348
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 349
    iput p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->c:I

    return-void
.end method

.method private a()Z
    .locals 9

    .line 475
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->h(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "SPCacheVideoDownloadService"

    .line 477
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Queuing video for network "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object v2

    .line 479
    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->b()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;

    move-result-object v3

    .line 480
    invoke-virtual {v3}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;->getMaxVideoDownloads()I

    move-result v4

    .line 481
    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->c()Lcom/sponsorpay/publisher/mbe/player/caching/e;

    move-result-object v2

    .line 482
    invoke-virtual {v3, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;->getCacheNetworkPolicy(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;)Lcom/sponsorpay/publisher/mbe/player/caching/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/c;->a()I

    move-result v0

    const/4 v3, 0x0

    .line 483
    :goto_0
    iget-object v5, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    if-ge v3, v0, :cond_5

    .line 484
    iget-object v5, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sponsorpay/publisher/mbe/player/caching/h;

    if-eqz v5, :cond_4

    const-string v6, "SPCacheVideoDownloadService"

    .line 487
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Queuing video entry for ad_id "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/sponsorpay/publisher/mbe/player/caching/h;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " and URL "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/sponsorpay/publisher/mbe/player/caching/h;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    invoke-virtual {v5}, Lcom/sponsorpay/publisher/mbe/player/caching/h;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    .line 490
    :goto_1
    invoke-virtual {v2, v5}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->a(Lcom/sponsorpay/publisher/mbe/player/caching/h;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;

    move-result-object v5

    .line 493
    invoke-virtual {v5}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getDownloadState()I

    move-result v8

    if-eqz v8, :cond_2

    if-ne v8, v7, :cond_1

    goto :goto_2

    :cond_1
    const-string v5, "SPCacheVideoDownloadService"

    .line 510
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "This cache entry will not be queued for download. Current state: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    .line 498
    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v4

    .line 500
    invoke-virtual {v2, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->b(I)V

    :cond_3
    const/4 v0, 0x3

    .line 503
    invoke-virtual {v5, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->setDownloadState(I)V

    .line 504
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1, v5}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$c;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 506
    iput v3, v0, Landroid/os/Message;->arg1:I

    .line 507
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return v7

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    const-string v0, "SPCacheVideoDownloadService"

    const-string v2, "No videos to be queued for download at the moment"

    .line 515
    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private b()V
    .locals 7

    const-string v0, "SPCacheVideoDownloadService"

    const-string v1, "Checking videos already available locally..."

    .line 526
    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->c()Lcom/sponsorpay/publisher/mbe/player/caching/e;

    move-result-object v0

    const/4 v1, 0x0

    .line 528
    :goto_0
    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 529
    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sponsorpay/publisher/mbe/player/caching/h;

    if-eqz v2, :cond_1

    const-string v3, "SPCacheVideoDownloadService"

    .line 531
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Video entry for ad_id "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/h;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " and url "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    invoke-virtual {v2}, Lcom/sponsorpay/publisher/mbe/player/caching/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "SPCacheVideoDownloadService"

    .line 534
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "A cache entry already exists for url - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getRemoteUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    invoke-virtual {v3, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->addVideoEntry(Lcom/sponsorpay/publisher/mbe/player/caching/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "SPCacheVideoDownloadService"

    const-string v4, "Video entry successfully added to cache entry"

    .line 538
    invoke-static {v2, v4}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "SPCacheVideoDownloadService"

    const-string v4, "The video entry was already part of this cache entry"

    .line 540
    invoke-static {v2, v4}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    :goto_1
    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->b()V

    .line 545
    invoke-virtual {v3}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getDownloadState()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    const-string v2, "SPCacheVideoDownloadService"

    const-string v4, "Cache entry is already fully downloaded"

    .line 546
    invoke-static {v2, v4}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SPCacheVideoDownloadService"

    .line 547
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Removing URL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getRemoteUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from the new downloads list"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 550
    iget v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->c:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 357
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_a

    const/16 v4, 0x44c

    const/4 v5, 0x2

    if-eq v0, v4, :cond_5

    const/16 v4, 0x488

    if-eq v0, v4, :cond_2

    const/16 p1, 0x514

    if-eq v0, p1, :cond_1

    const/16 p1, 0x51e

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    .line 420
    :cond_0
    invoke-virtual {p0, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->sendEmptyMessage(I)Z

    return-void

    .line 423
    :cond_1
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->f(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$b;

    move-result-object p1

    const/16 v0, 0x12c

    invoke-virtual {p1, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$b;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 401
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v4, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->c()Lcom/sponsorpay/publisher/mbe/player/caching/e;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v8, "SPCacheVideoDownloadService"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Updating entry "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->getRemoteUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " with state "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheEntry;->setDownloadState(I)V

    invoke-virtual {v7}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->b()V

    if-eq v6, v5, :cond_3

    const/4 v0, 0x4

    if-ne v6, v0, :cond_4

    :cond_3
    const-string v0, "SPCacheVideoDownloadService"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Removing videos to cache, entry num "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->c:I

    .line 405
    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "canceled"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_d

    .line 406
    invoke-virtual {p0, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->sendEmptyMessage(I)Z

    return-void

    :cond_5
    const/16 v0, 0xe10

    .line 360
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 361
    iget-object v4, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    sget v6, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$d;->a:I

    invoke-static {v4, v6}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;I)I

    iput v3, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->c:I

    iget-object v4, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_8

    const-string v4, "SPCacheVideoDownloadService"

    const-string v6, "Cache config received, parsing..."

    .line 363
    invoke-static {v4, v6}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/g;->a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/caching/g;

    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/g;->a()Lcom/sponsorpay/publisher/mbe/player/caching/a;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v6, "SPCacheVideoDownloadService"

    const-string v7, "Creating cache configuration object"

    .line 367
    invoke-static {v6, v7}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-virtual {v4}, Lcom/sponsorpay/publisher/mbe/player/caching/a;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;

    move-result-object v4

    .line 370
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;)V

    .line 372
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/g;->b()Ljava/util/ArrayList;

    move-result-object p1

    .line 374
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 375
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->b()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;->getMaxVideoDownloads()I

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sponsorpay/publisher/mbe/player/caching/h;

    iget-object v10, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v10, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v8, v1

    if-ne v8, v6, :cond_6

    const-string v7, "SPCacheVideoDownloadService"

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v9, "There are %d videos to download and the maximum cache slots size is %d"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SPCacheVideoDownloadService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Trimming the list of new videos to download to "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    :cond_7
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b()V

    .line 379
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->c()Lcom/sponsorpay/publisher/mbe/player/caching/e;

    move-result-object p1

    invoke-virtual {v4}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;->getMaxVideoDownloads()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sponsorpay/publisher/mbe/player/caching/e;->a(I)V

    .line 382
    invoke-virtual {p0, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->sendEmptyMessage(I)Z

    .line 387
    :cond_8
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->b()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 389
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;->getRefreshInterval()I

    move-result v0

    const-string p1, "SPCacheVideoDownloadService"

    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cache configuration exists, refresh interval is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    :cond_9
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->b(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;I)V

    return-void

    .line 410
    :cond_a
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->e(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)I

    move-result p1

    sget v0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$d;->a:I

    if-ne p1, v0, :cond_d

    .line 411
    iget p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->c:I

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_c

    const-string p1, "SPCacheVideoDownloadService"

    const-string v0, "No more videos to download \\m/"

    .line 412
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->f(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$b;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$b;->sendEmptyMessage(I)Z

    return-void

    .line 414
    :cond_c
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->g(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 415
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->a()Z

    return-void

    :cond_d
    :goto_1
    return-void
.end method
