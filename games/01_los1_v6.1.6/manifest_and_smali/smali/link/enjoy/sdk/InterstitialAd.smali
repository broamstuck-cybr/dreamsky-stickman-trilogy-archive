.class public Llink/enjoy/sdk/InterstitialAd;
.super Llink/enjoy/sdk/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llink/enjoy/sdk/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 3
    invoke-super {p0}, Llink/enjoy/sdk/c;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Llink/enjoy/sdk/c;->d:Llink/enjoy/sdk/AdListener;

    return-void
.end method

.method protected a(Llink/enjoy/sdk/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/c;->d:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Llink/enjoy/sdk/AdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    :cond_0
    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    const-string v0, "interstitial"

    return-object v0
.end method

.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/c;->d:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/sdk/AdListener;->onAdLoaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getAdMark()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Llink/enjoy/sdk/c;->getAdMark()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInterstitialAdListener()Llink/enjoy/sdk/InterstitialAdListener;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/c;->d:Llink/enjoy/sdk/AdListener;

    check-cast v0, Llink/enjoy/sdk/InterstitialAdListener;

    return-object v0
.end method

.method public bridge synthetic getPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Llink/enjoy/sdk/c;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isLoaded()Z
    .locals 1

    .line 1
    invoke-super {p0}, Llink/enjoy/sdk/c;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setAdMark(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llink/enjoy/sdk/c;->setAdMark(Ljava/lang/String;)V

    return-void
.end method

.method public setInterstitialAdListener(Llink/enjoy/sdk/InterstitialAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/c;->d:Llink/enjoy/sdk/AdListener;

    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialAd;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "InterstitialAd"

    const-string v1, "InterstitialAd Not Fill"

    .line 2
    invoke-static {v0, v1}, Llink/enjoy/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Llink/enjoy/sdk/c;->a:Landroid/app/Activity;

    const-class v2, Llink/enjoy/sdk/InterstitialActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object v1, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    const-string v2, "placementId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Llink/enjoy/sdk/c;->e:Ljava/lang/String;

    const-string v2, "adMark"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Llink/enjoy/sdk/c;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Llink/enjoy/sdk/InterstitialAd;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method
