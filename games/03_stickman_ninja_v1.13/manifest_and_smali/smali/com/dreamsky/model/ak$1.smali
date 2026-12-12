.class Lcom/dreamsky/model/ak$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/InterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ak;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ak;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ak;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/dreamsky/model/ak$1;->a:Lcom/dreamsky/model/ak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 55
    invoke-static {}, Lcom/dreamsky/model/ak;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdClicked:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 49
    invoke-static {}, Lcom/dreamsky/model/ak;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdLoaded:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 1

    .line 44
    invoke-static {}, Lcom/dreamsky/model/ak;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "FacebookInterstitialApp Error: {}"

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onInterstitialDismissed(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/dreamsky/model/ak$1;->a:Lcom/dreamsky/model/ak;

    invoke-static {v0}, Lcom/dreamsky/model/ak;->a(Lcom/dreamsky/model/ak;)Lcom/facebook/ads/InterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->loadAd()V

    .line 39
    invoke-static {}, Lcom/dreamsky/model/ak;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onInterstitialDismissed:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 33
    invoke-static {}, Lcom/dreamsky/model/ak;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onInterstitialDisplayed:{}"

    invoke-interface {p1}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 60
    invoke-static {}, Lcom/dreamsky/model/ak;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onLoggingImpression:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
