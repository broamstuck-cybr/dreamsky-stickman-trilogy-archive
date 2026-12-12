.class public Llink/enjoy/admediation/AdcolonyRewardVideoAd;
.super Llink/enjoy/admediation/g;
.source "SourceFile"


# instance fields
.field a:Lcom/adcolony/sdk/AdColonyInterstitial;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 32
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v0}, Llink/enjoy/admediation/m;->c(Llink/enjoy/admediation/AdPlatform;)Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 34
    iget-object v1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->g:Landroid/app/Activity;

    iget-object v2, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v2}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/AdColony;->configure(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 35
    new-instance v0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$1;

    invoke-direct {v0, p0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd$1;-><init>(Llink/enjoy/admediation/AdcolonyRewardVideoAd;)V

    invoke-static {v0}, Lcom/adcolony/sdk/AdColony;->setRewardListener(Lcom/adcolony/sdk/AdColonyRewardListener;)Z

    .line 42
    invoke-virtual {p0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->loadAd()V

    return-void
.end method

.method public adIsReady()Z
    .locals 1

    .line 120
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a:Lcom/adcolony/sdk/AdColonyInterstitial;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyInterstitial;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 123
    :cond_0
    invoke-virtual {p0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->loadAd()V

    const/4 v0, 0x0

    return v0
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 47
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->adcolony:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 2

    .line 75
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->i:Ljava/lang/String;

    new-instance v1, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;-><init>(Llink/enjoy/admediation/AdcolonyRewardVideoAd;)V

    invoke-static {v0, v1}, Lcom/adcolony/sdk/AdColony;->requestInterstitial(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyInterstitialListener;)Z

    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 67
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a:Lcom/adcolony/sdk/AdColonyInterstitial;

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyInterstitial;->cancel()Z

    .line 69
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyInterstitial;->destroy()Z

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

.method public bridge synthetic setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 0

    .line 20
    invoke-super {p0, p1}, Llink/enjoy/admediation/g;->setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 130
    invoke-virtual {p0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/admediation/AdInfoBean;

    .line 132
    invoke-static {}, Lcom/adcolony/sdk/AdColony;->getAppOptions()Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object v1

    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/AdColonyAppOptions;->setUserID(Ljava/lang/String;)Lcom/adcolony/sdk/AdColonyAppOptions;

    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/adcolony/sdk/AdColony;->setAppOptions(Lcom/adcolony/sdk/AdColonyAppOptions;)Z

    .line 134
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyInterstitial;->show()Z

    :cond_0
    return-void
.end method
