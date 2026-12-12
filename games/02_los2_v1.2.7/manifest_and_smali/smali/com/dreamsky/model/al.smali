.class Lcom/dreamsky/model/al;
.super Lcom/dreamsky/model/d;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/facebook/ads/RewardedVideoAd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const-class v0, Lcom/dreamsky/model/al;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/al;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 23
    new-instance v0, Lcom/facebook/ads/RewardedVideoAd;

    invoke-direct {v0, p1, p2}, Lcom/facebook/ads/RewardedVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    .line 25
    iget-object p1, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    new-instance p2, Lcom/dreamsky/model/al$1;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/al$1;-><init>(Lcom/dreamsky/model/al;)V

    invoke-virtual {p1, p2}, Lcom/facebook/ads/RewardedVideoAd;->setAdListener(Lcom/facebook/ads/RewardedVideoAdListener;)V

    .line 61
    iget-object p1, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->loadAd()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/al;)Lcom/facebook/ads/RewardedVideoAd;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 14
    sget-object v0, Lcom/dreamsky/model/al;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->isAdLoaded()Z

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

    .line 71
    invoke-virtual {p0}, Lcom/dreamsky/model/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->show()Z

    :cond_0
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 0

    .line 80
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->c(Landroid/app/Activity;)V

    .line 81
    iget-object p1, p0, Lcom/dreamsky/model/al;->b:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->destroy()V

    return-void
.end method
