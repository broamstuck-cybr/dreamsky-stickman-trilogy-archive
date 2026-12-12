.class public Lcom/sponsorpay/mediation/marketplace/a;
.super Lcom/sponsorpay/mediation/SPMediationAdapter;
.source "SourceFile"


# instance fields
.field private a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sponsorpay/mediation/SPMediationAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getInterstitialMediationAdapter()Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sponsorpay/mediation/marketplace/a;->a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Fyber"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 37
    sget-object v0, Lcom/sponsorpay/SponsorPay;->RELEASE_VERSION_STRING:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoMediationAdapter()Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter<",
            "+",
            "Lcom/sponsorpay/mediation/SPMediationAdapter;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public startAdapter(Landroid/app/Activity;)Z
    .locals 0

    .line 26
    new-instance p1, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    invoke-direct {p1, p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;-><init>(Lcom/sponsorpay/mediation/marketplace/a;)V

    iput-object p1, p0, Lcom/sponsorpay/mediation/marketplace/a;->a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    const/4 p1, 0x1

    return p1
.end method
