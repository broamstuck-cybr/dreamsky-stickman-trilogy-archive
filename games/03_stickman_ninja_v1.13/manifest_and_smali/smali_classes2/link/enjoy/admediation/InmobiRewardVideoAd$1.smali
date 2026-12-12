.class Llink/enjoy/admediation/InmobiRewardVideoAd$1;
.super Lcom/inmobi/ads/listeners/InterstitialAdEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/InmobiRewardVideoAd;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/InmobiRewardVideoAd;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/InmobiRewardVideoAd;)V
    .locals 0

    .line 26
    iput-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    invoke-direct {p0}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/InMobiInterstitial;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdClicked(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V

    .line 50
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->d:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onAdDismissed(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1

    .line 73
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdDismissed(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 74
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onAdDisplayFailed(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 5

    .line 67
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdDisplayFailed(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 68
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v1, Llink/enjoy/admediation/AdError;

    iget-object v2, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    iget-object v2, v2, Llink/enjoy/admediation/InmobiRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    const-string v3, "AdShowFailed"

    const/4 v4, -0x2

    invoke-direct {v1, v2, v3, v4}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method public onAdDisplayed(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1

    .line 61
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdDisplayed(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 62
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onAdLoadFailed(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 5

    .line 42
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdLoadFailed(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    const-string p1, "InmobiRewardVideoAd"

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ad Load Failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v1, Llink/enjoy/admediation/AdError;

    iget-object v2, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    iget-object v2, v2, Llink/enjoy/admediation/InmobiRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, -0x1

    invoke-direct {v1, v2, p2, v3}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method public onAdLoadSucceeded(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdLoadSucceeded(Lcom/inmobi/ads/InMobiInterstitial;)V

    const-string p1, "InmobiRewardVideoAd"

    const-string v0, "Ad Load Success"

    .line 30
    invoke-static {p1, v0}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onAdReceived(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdReceived(Lcom/inmobi/ads/InMobiInterstitial;)V

    const-string p1, "InmobiRewardVideoAd"

    const-string v0, "onAdReceived"

    .line 37
    invoke-static {p1, v0}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onAdWillDisplay(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdWillDisplay(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 56
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onRewardsUnlocked(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/InMobiInterstitial;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 79
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onRewardsUnlocked(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V

    .line 80
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    .line 81
    iget-object p1, p0, Llink/enjoy/admediation/InmobiRewardVideoAd$1;->a:Llink/enjoy/admediation/InmobiRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/InmobiRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method
