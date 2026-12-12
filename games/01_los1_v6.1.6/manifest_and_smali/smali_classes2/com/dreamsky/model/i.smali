.class Lcom/dreamsky/model/i;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# instance fields
.field private a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 2
    new-instance v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-direct {v0, p2, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/dreamsky/model/i;->a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 3
    invoke-virtual {v0, p0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 6
    iget-object p1, p0, Lcom/dreamsky/model/i;->a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/i;)Lcom/applovin/mediation/ads/MaxInterstitialAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/i;->a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/i;->a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/i;->a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd()V

    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/i;->a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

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
    iget-object p1, p0, Lcom/dreamsky/model/i;->a:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/dreamsky/model/i;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/dreamsky/model/i;->b:I

    .line 2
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

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/dreamsky/model/i$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/i$a;-><init>(Lcom/dreamsky/model/i;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/i;->b:I

    return-void
.end method
