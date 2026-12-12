.class Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# static fields
.field public static instance:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;


# instance fields
.field public interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field private retryAttempt:I

.field public sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method public static getInstance()Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;
    .locals 1

    .line 137
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    .line 140
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    return-object v0
.end method


# virtual methods
.method public createInterstitialAd()V
    .locals 3

    .line 145
    new-instance v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v1

    iget-object v1, v1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->InterstitialAdID:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-direct {v0, v1, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 146
    invoke-virtual {v0, p0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 149
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method

.method public init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 133
    sget-object p1, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    invoke-virtual {p1}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->createInterstitialAd()V

    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 213
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "interstitialAd:onAdClicked"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;I)V
    .locals 0

    .line 200
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string p2, "interstitialAd:onAdDisplayFailed"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 207
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "interstitialAd:onAdDisplayed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "\u63d2\u5c4f\u5e7f\u544a\u663e\u793a\u6210\u529f"

    const-string v0, ""

    .line 208
    invoke-static {p1, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->otherEventTracking(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 218
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "interstitialAd:onAdHidden"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;I)V
    .locals 4

    .line 180
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string p2, "interstitialAd:onAdLoadFailed"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    iget p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->retryAttempt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->retryAttempt:I

    .line 185
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p2, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->retryAttempt:I

    const/4 v0, 0x6

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-double v0, p2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 187
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd$2;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 170
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "interstitialAd:onAdLoaded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 174
    iput p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->retryAttempt:I

    return-void
.end method

.method showAd()Z
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd$1;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
