.class public Llink/enjoy/sdk/InterstitialAd;
.super Llink/enjoy/sdk/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Llink/enjoy/sdk/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "interstitial"

    return-object v0
.end method

.method protected a(Llink/enjoy/sdk/AdError;)V
    .locals 2

    .line 40
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialAd;->c:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialAd;->c:Llink/enjoy/sdk/AdListener;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialAd;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Llink/enjoy/sdk/AdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 2

    .line 35
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialAd;->c:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialAd;->c:Llink/enjoy/sdk/AdListener;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialAd;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/sdk/AdListener;->onAdLoaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected e()V
    .locals 1

    .line 46
    invoke-super {p0}, Llink/enjoy/sdk/c;->e()V

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Llink/enjoy/sdk/InterstitialAd;->c:Llink/enjoy/sdk/AdListener;

    return-void
.end method

.method public bridge synthetic getAdMark()Ljava/lang/String;
    .locals 1

    .line 12
    invoke-super {p0}, Llink/enjoy/sdk/c;->getAdMark()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInterstitialAdListener()Llink/enjoy/sdk/InterstitialAdListener;
    .locals 1

    .line 30
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialAd;->c:Llink/enjoy/sdk/AdListener;

    check-cast v0, Llink/enjoy/sdk/InterstitialAdListener;

    return-object v0
.end method

.method public bridge synthetic getPlacementId()Ljava/lang/String;
    .locals 1

    .line 12
    invoke-super {p0}, Llink/enjoy/sdk/c;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isLoaded()Z
    .locals 1

    .line 12
    invoke-super {p0}, Llink/enjoy/sdk/c;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setAdMark(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Llink/enjoy/sdk/c;->setAdMark(Ljava/lang/String;)V

    return-void
.end method

.method public setInterstitialAdListener(Llink/enjoy/sdk/InterstitialAdListener;)V
    .locals 0

    .line 26
    iput-object p1, p0, Llink/enjoy/sdk/InterstitialAd;->c:Llink/enjoy/sdk/AdListener;

    return-void
.end method

.method public show()V
    .locals 3

    .line 52
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialAd;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "InterstitialAd"

    const-string v1, "InterstitialAd Not Fill"

    .line 53
    invoke-static {v0, v1}, Llink/enjoy/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 56
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialAd;->a:Landroid/app/Activity;

    const-class v2, Llink/enjoy/sdk/InterstitialActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "placementId"

    .line 57
    iget-object v2, p0, Llink/enjoy/sdk/InterstitialAd;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "adMark"

    .line 58
    iget-object v2, p0, Llink/enjoy/sdk/InterstitialAd;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    iget-object v1, p0, Llink/enjoy/sdk/InterstitialAd;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
