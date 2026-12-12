.class final Lcom/sponsorpay/publisher/interstitial/marketplace/b;
.super Lcom/sponsorpay/utils/SPWebClient;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sponsorpay/utils/SPWebClient;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 1

    .line 174
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    invoke-static {v0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->d(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)V

    .line 181
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->e(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method protected final a()Landroid/app/Activity;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    invoke-static {v0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->e(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method protected final a(ILjava/lang/String;)V
    .locals 0

    .line 170
    invoke-direct {p0, p2}, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected final a(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "offerwall"

    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 192
    iget-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    invoke-static {p1, p2}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->a(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 204
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "Interstitials WebView triggered an error. Error code: %d, error description: %s. Failing URL: %s"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x2

    aput-object p4, v1, p2

    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketPlaceInterstitial"

    .line 208
    invoke-static {p2, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object p2, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->a:Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;

    invoke-static {p2, p1}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->a(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 161
    invoke-super {p0, p1, p2}, Lcom/sponsorpay/utils/SPWebClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 163
    invoke-direct {p0, p2}, Lcom/sponsorpay/publisher/interstitial/marketplace/b;->f(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
