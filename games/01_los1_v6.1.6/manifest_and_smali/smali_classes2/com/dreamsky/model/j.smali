.class Lcom/dreamsky/model/j;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 2
    invoke-static {p2, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/app/Activity;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 3
    invoke-virtual {p1, p0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    .line 4
    iget-object p1, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    .line 5
    sget-object p1, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    iget-object p2, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    const-string v0, "start to load max ads:{}"

    invoke-interface {p1, v0, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/j;)Lcom/applovin/mediation/ads/MaxRewardedAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 2
    sget-object v0, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    const-string v1, "checking ads is enable"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    const-string v1, "startAdAppShow"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd()V

    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;I)V
    .locals 1

    .line 1
    sget-object p1, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "onAdDisplayFailed max:{}"

    invoke-interface {p1, v0, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dreamsky/model/e;->d()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->c()V

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dreamsky/model/e;->d()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->b()V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/j;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object p1, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    const-string p2, "onAdLoadFailed max"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget p1, p0, Lcom/dreamsky/model/j;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dreamsky/model/j;->c:I

    .line 3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x6

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/dreamsky/model/j$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/j$a;-><init>(Lcom/dreamsky/model/j;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    const-string v0, "onAdLoaded max"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/dreamsky/model/j;->c:I

    return-void
.end method

.method public onRewardedVideoCompleted(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public onRewardedVideoStarted(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dreamsky/model/e;->d()Lcom/dreamsky/model/e;

    move-result-object p1

    sget-object p2, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-static {p2}, Lcom/dreamsky/model/g;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/e;->a(I)Z

    return-void
.end method
