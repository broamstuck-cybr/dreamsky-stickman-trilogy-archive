.class Llink/enjoy/admediation/j;
.super Llink/enjoy/admediation/g;
.source "SourceFile"


# instance fields
.field private a:Lcom/facebook/ads/RewardedVideoAd;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    sget-boolean p1, Llink/enjoy/admediation/i;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Llink/enjoy/admediation/i;->b:Ljava/util/Map;

    sget-object p2, Llink/enjoy/admediation/AdPlatform;->facebook:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p2}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 26
    sget-object p1, Llink/enjoy/admediation/i;->b:Ljava/util/Map;

    sget-object p2, Llink/enjoy/admediation/AdPlatform;->facebook:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p2}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/facebook/ads/AdSettings;->addTestDevice(Ljava/lang/String;)V

    .line 28
    :cond_0
    sget-boolean p1, Llink/enjoy/admediation/i;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/facebook/ads/AdSettings$IntegrationErrorMode;->INTEGRATION_ERROR_CRASH_DEBUG_MODE:Lcom/facebook/ads/AdSettings$IntegrationErrorMode;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/facebook/ads/AdSettings$IntegrationErrorMode;->INTEGRATION_ERROR_CALLBACK_MODE:Lcom/facebook/ads/AdSettings$IntegrationErrorMode;

    :goto_0
    invoke-static {p1}, Lcom/facebook/ads/AdSettings;->setIntegrationErrorMode(Lcom/facebook/ads/AdSettings$IntegrationErrorMode;)V

    return-void
.end method

.method static synthetic a(Llink/enjoy/admediation/j;)Lcom/facebook/ads/RewardedVideoAd;
    .locals 0

    .line 17
    iget-object p0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 3

    .line 35
    new-instance v0, Lcom/facebook/ads/RewardedVideoAd;

    iget-object v1, p0, Llink/enjoy/admediation/j;->g:Landroid/app/Activity;

    iget-object v2, p0, Llink/enjoy/admediation/j;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/facebook/ads/RewardedVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    .line 36
    iget-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    new-instance v1, Llink/enjoy/admediation/j$1;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/j$1;-><init>(Llink/enjoy/admediation/j;)V

    invoke-virtual {v0, v1}, Lcom/facebook/ads/RewardedVideoAd;->setAdListener(Lcom/facebook/ads/RewardedVideoAdListener;)V

    .line 72
    invoke-virtual {p0}, Llink/enjoy/admediation/j;->loadAd()V

    return-void
.end method

.method public adIsReady()Z
    .locals 2

    .line 112
    iget-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 113
    invoke-virtual {p0}, Llink/enjoy/admediation/j;->a()V

    return v1

    .line 116
    :cond_0
    iget-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->isAdInvalidated()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 131
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->facebook:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 4

    .line 100
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Llink/enjoy/admediation/j$2;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/j$2;-><init>(Llink/enjoy/admediation/j;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 92
    iget-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    if-eqz v0, :cond_0

    .line 93
    iget-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->destroy()V

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    :cond_0
    return-void
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method public show()V
    .locals 1

    .line 123
    invoke-virtual {p0}, Llink/enjoy/admediation/j;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Llink/enjoy/admediation/j;->a:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->show()Z

    .line 125
    sget-object v0, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {p0, v0}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;)V

    :cond_0
    return-void
.end method
