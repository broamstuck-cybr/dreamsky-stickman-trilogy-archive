.class public Llink/enjoy/admediation/InmobiRewardVideoAd;
.super Llink/enjoy/admediation/g;
.source "SourceFile"


# instance fields
.field a:Lcom/inmobi/ads/InMobiInterstitial;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    .line 26
    new-instance v0, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object v1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd;->g:Landroid/app/Activity;

    iget-object v2, p0, Llink/enjoy/admediation/InmobiRewardVideoAd;->i:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Llink/enjoy/admediation/InmobiRewardVideoAd$1;

    invoke-direct {v4, p0}, Llink/enjoy/admediation/InmobiRewardVideoAd$1;-><init>(Llink/enjoy/admediation/InmobiRewardVideoAd;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/inmobi/ads/InMobiInterstitial;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V

    iput-object v0, p0, Llink/enjoy/admediation/InmobiRewardVideoAd;->a:Lcom/inmobi/ads/InMobiInterstitial;

    .line 85
    invoke-virtual {p0}, Llink/enjoy/admediation/InmobiRewardVideoAd;->loadAd()V

    return-void
.end method

.method public adIsReady()Z
    .locals 1

    .line 121
    iget-object v0, p0, Llink/enjoy/admediation/InmobiRewardVideoAd;->a:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 122
    :cond_0
    invoke-virtual {p0}, Llink/enjoy/admediation/InmobiRewardVideoAd;->loadAd()V

    const/4 v0, 0x0

    return v0
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 90
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->inmobi:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 1

    .line 115
    iget-object v0, p0, Llink/enjoy/admediation/InmobiRewardVideoAd;->a:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    iget-object v0, p0, Llink/enjoy/admediation/InmobiRewardVideoAd;->a:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->load()V

    :cond_0
    return-void
.end method

.method public onActivityDestroy()V
    .locals 0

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

.method public bridge synthetic setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 0

    .line 15
    invoke-super {p0, p1}, Llink/enjoy/admediation/g;->setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 128
    invoke-virtual {p0}, Llink/enjoy/admediation/InmobiRewardVideoAd;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/InmobiRewardVideoAd;->a:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiInterstitial;->show()V

    :cond_0
    return-void
.end method
