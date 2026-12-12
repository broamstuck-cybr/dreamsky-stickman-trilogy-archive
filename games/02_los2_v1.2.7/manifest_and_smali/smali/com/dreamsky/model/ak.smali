.class Lcom/dreamsky/model/ak;
.super Lcom/dreamsky/model/d;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/facebook/ads/InterstitialAd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lcom/dreamsky/model/ak;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ak;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 26
    sget-object v0, Lcom/dreamsky/model/ak;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook ad pid:{}"

    invoke-interface {v0, v1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    new-instance v0, Lcom/facebook/ads/InterstitialAd;

    invoke-direct {v0, p1, p2}, Lcom/facebook/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    .line 30
    iget-object p1, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    new-instance p2, Lcom/dreamsky/model/ak$1;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/ak$1;-><init>(Lcom/dreamsky/model/ak;)V

    invoke-virtual {p1, p2}, Lcom/facebook/ads/InterstitialAd;->setAdListener(Lcom/facebook/ads/InterstitialAdListener;)V

    .line 63
    iget-object p1, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->loadAd()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/ak;)Lcom/facebook/ads/InterstitialAd;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 13
    sget-object v0, Lcom/dreamsky/model/ak;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/dreamsky/model/ak;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->show()Z

    :cond_0
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 0

    .line 81
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->c(Landroid/app/Activity;)V

    .line 82
    iget-object p1, p0, Lcom/dreamsky/model/ak;->b:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->destroy()V

    return-void
.end method
