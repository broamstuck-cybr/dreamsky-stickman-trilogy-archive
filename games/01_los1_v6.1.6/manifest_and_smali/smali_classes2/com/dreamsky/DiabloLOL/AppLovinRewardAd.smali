.class Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# static fields
.field public static instance:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;


# instance fields
.field private retryAttempt:I

.field private rewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field public sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 227
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method static synthetic access$000(Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;)Lcom/applovin/mediation/ads/MaxRewardedAd;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->rewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    return-object p0
.end method

.method public static getInstance()Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;
    .locals 1

    .line 239
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    if-nez v0, :cond_0

    .line 240
    new-instance v0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    .line 242
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    return-object v0
.end method


# virtual methods
.method public createRewardedAd()V
    .locals 2

    .line 247
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->RewardAdID:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0, v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/app/Activity;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->rewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 248
    invoke-virtual {v0, p0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    .line 250
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->rewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void
.end method

.method public init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 236
    sget-object p1, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    invoke-virtual {p1}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->createRewardedAd()V

    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 311
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "rewardedAd:onAdClicked"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;I)V
    .locals 0

    .line 300
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string p2, "rewardedAd:onAdDisplayFailed"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->rewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 307
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "rewardedAd:onAdDisplayed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 316
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "rewardedAd:onAdHidden"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->rewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;I)V
    .locals 4

    .line 280
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string p2, "rewardedAd:onAdLoadFailed"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    iget p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->retryAttempt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->retryAttempt:I

    .line 285
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p2, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->retryAttempt:I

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

    .line 287
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$2;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 270
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "rewardedAd:onAdLoaded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 274
    iput p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->retryAttempt:I

    return-void
.end method

.method public onRewardedVideoCompleted(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 327
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "rewardedAd:onRewardedVideoCompleted"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRewardedVideoStarted(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 323
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "rewardedAd:onRewardedVideoStarted"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 8

    .line 332
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string p2, "rewardedAd:onUserRewarded"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, "0"

    aput-object v0, p1, p2

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v2, 0x2

    const-string v3, ""

    aput-object v3, p1, v2

    const/4 v4, 0x3

    aput-object v3, p1, v4

    const/4 v5, 0x4

    aput-object v0, p1, v5

    const/4 v6, 0x5

    aput-object v0, p1, v6

    const-string v7, "1"

    aput-object v7, p1, p2

    aput-object v7, p1, v1

    aput-object v3, p1, v2

    const-string p2, "2_2"

    aput-object p2, p1, v4

    aput-object v0, p1, v5

    aput-object v0, p1, v6

    .line 342
    sget-object p2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->payCallbackDataList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance p2, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$3;

    invoke-direct {p2, p0}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$3;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;)V

    invoke-virtual {p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method showAd()Z
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->rewardedAd:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$1;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
