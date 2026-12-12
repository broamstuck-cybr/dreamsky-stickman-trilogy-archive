.class public Llink/enjoy/admediation/ApplovinRewardVideoAd;
.super Llink/enjoy/admediation/g;
.source "SourceFile"


# instance fields
.field a:Lcom/applovin/sdk/AppLovinSdk;

.field b:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

.field c:Lcom/applovin/sdk/AppLovinAdClickListener;

.field d:Lcom/applovin/sdk/AppLovinAdDisplayListener;

.field e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

.field f:Lcom/applovin/sdk/AppLovinAdRewardListener;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 38
    new-instance v0, Lcom/applovin/sdk/AppLovinSdkSettings;

    iget-object v1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->g:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setTestAdsEnabled(Z)V

    .line 40
    iget-object v1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v1}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->g:Landroid/app/Activity;

    invoke-static {v1, v0, v2}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a:Lcom/applovin/sdk/AppLovinSdk;

    .line 41
    iget-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->i:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a:Lcom/applovin/sdk/AppLovinSdk;

    invoke-static {v0, v1}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->create(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->b:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    .line 42
    new-instance v0, Llink/enjoy/admediation/ApplovinRewardVideoAd$1;

    invoke-direct {v0, p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd$1;-><init>(Llink/enjoy/admediation/ApplovinRewardVideoAd;)V

    iput-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->c:Lcom/applovin/sdk/AppLovinAdClickListener;

    .line 48
    new-instance v0, Llink/enjoy/admediation/ApplovinRewardVideoAd$2;

    invoke-direct {v0, p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd$2;-><init>(Llink/enjoy/admediation/ApplovinRewardVideoAd;)V

    iput-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->d:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    .line 60
    new-instance v0, Llink/enjoy/admediation/ApplovinRewardVideoAd$3;

    invoke-direct {v0, p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd$3;-><init>(Llink/enjoy/admediation/ApplovinRewardVideoAd;)V

    iput-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    .line 71
    new-instance v0, Llink/enjoy/admediation/ApplovinRewardVideoAd$4;

    invoke-direct {v0, p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd$4;-><init>(Llink/enjoy/admediation/ApplovinRewardVideoAd;)V

    iput-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    .line 98
    invoke-virtual {p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->loadAd()V

    return-void
.end method

.method public adIsReady()Z
    .locals 2

    .line 145
    iget-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->b:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 146
    :cond_0
    iget-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->b:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->isAdReadyToDisplay()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 147
    :cond_1
    invoke-virtual {p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->loadAd()V

    return v1
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 103
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->applovin:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 2

    .line 128
    iget-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->b:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    new-instance v1, Llink/enjoy/admediation/ApplovinRewardVideoAd$5;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd$5;-><init>(Llink/enjoy/admediation/ApplovinRewardVideoAd;)V

    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->preload(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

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

    .line 21
    invoke-super {p0, p1}, Llink/enjoy/admediation/g;->setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V

    return-void
.end method

.method public show()V
    .locals 7

    .line 153
    invoke-virtual {p0}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    iget-object v1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->b:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    iget-object v2, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->g:Landroid/app/Activity;

    iget-object v3, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->f:Lcom/applovin/sdk/AppLovinAdRewardListener;

    iget-object v4, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->e:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iget-object v5, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->d:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    iget-object v6, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd;->c:Lcom/applovin/sdk/AppLovinAdClickListener;

    invoke-virtual/range {v1 .. v6}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->show(Landroid/content/Context;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;)V

    :cond_0
    return-void
.end method
