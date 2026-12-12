.class public Lcom/dreamsky/DiabloLOL/AppLovinHelper;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"


# static fields
.field public static instance:Lcom/dreamsky/DiabloLOL/AppLovinHelper;


# instance fields
.field public BannerAdID:Ljava/lang/String;

.field public InterstitialAdID:Ljava/lang/String;

.field public RewardAdID:Ljava/lang/String;

.field public TAG:Ljava/lang/String;

.field private interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field private isInitAppLovin:Z

.field public sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AppLovinHelperJavaLog"

    .line 35
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->isInitAppLovin:Z

    const-string v0, "70d2078b127526be"

    .line 41
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->InterstitialAdID:Ljava/lang/String;

    const-string v0, "ea5e567a9cff71e9"

    .line 42
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->RewardAdID:Ljava/lang/String;

    const-string v0, "f8f7b55b7c62344f"

    .line 43
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->BannerAdID:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;
    .locals 1

    .line 46
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->instance:Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->instance:Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    .line 49
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->instance:Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    return-object v0
.end method


# virtual methods
.method public hiddenBannerAd()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->isInitAppLovin:Z

    if-nez v0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->initAllAd()V

    .line 119
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->hiddenAd()Z

    move-result v0

    return v0
.end method

.method public init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method public initAllAd()V
    .locals 2

    .line 85
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 87
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 89
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->isInitAppLovin:Z

    return-void
.end method

.method public initAppLovin()V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v1, "AppLovin Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 71
    :cond_0
    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    const-string v1, "max"

    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/-$$Lambda$AppLovinHelper$Q8eKO5Oq5aeEY9oSeAcAGRa2ZK0;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/-$$Lambda$AppLovinHelper$Q8eKO5Oq5aeEY9oSeAcAGRa2ZK0;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinHelper;)V

    invoke-static {v0, v1}, Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Landroid/content/Context;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void
.end method

.method public synthetic lambda$initAppLovin$0$AppLovinHelper(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->initAllAd()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 76
    invoke-static {p1}, Lcom/facebook/ads/AdSettings;->setDataProcessingOptions([Ljava/lang/String;)V

    return-void
.end method

.method public showBannerAd(I)Z
    .locals 1

    .line 109
    iget-boolean v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->isInitAppLovin:Z

    if-nez v0, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->initAllAd()V

    .line 112
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->showAd(I)Z

    move-result p1

    return p1
.end method

.method public showInterstitialAd()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->isInitAppLovin:Z

    if-nez v0, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->initAllAd()V

    .line 98
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->showAd()Z

    move-result v0

    return v0
.end method

.method public showRewardAd()Z
    .locals 1

    .line 102
    iget-boolean v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->isInitAppLovin:Z

    if-nez v0, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->initAllAd()V

    .line 105
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->showAd()Z

    move-result v0

    return v0
.end method
