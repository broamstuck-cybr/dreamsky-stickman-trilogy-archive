.class final Lcom/sponsorpay/publisher/mbe/player/caching/f;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

.field private b:Z


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)V
    .locals 0

    .line 559
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x1

    .line 560
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->b:Z

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 564
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 565
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "networkInfo"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    if-eqz p1, :cond_3

    .line 569
    iget-boolean p2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->b:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 570
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->b:Z

    return-void

    .line 573
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    sget-object p2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, p2, :cond_2

    .line 575
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->h(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 578
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object p2

    const/16 v0, 0x51e

    invoke-virtual {p2, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->removeMessages(I)V

    const-string p2, "SPCacheVideoDownloadService"

    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network connection changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 582
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, p1, v0, v1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void

    :cond_2
    const-string p1, "SPCacheVideoDownloadService"

    const-string p2, "Connectivity lost"

    .line 586
    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object p1

    const/16 p2, 0x514

    invoke-virtual {p1, p2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_3

    .line 590
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 591
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/f;->a:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;

    invoke-static {p2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;->d(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService;)Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheVideoDownloadService$a;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method
