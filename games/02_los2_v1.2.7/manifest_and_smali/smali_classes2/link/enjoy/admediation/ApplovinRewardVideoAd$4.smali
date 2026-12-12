.class Llink/enjoy/admediation/ApplovinRewardVideoAd$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/ApplovinRewardVideoAd;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/ApplovinRewardVideoAd;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/ApplovinRewardVideoAd;)V
    .locals 0

    .line 71
    iput-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$4;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public userDeclinedToViewAd(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    return-void
.end method

.method public userOverQuota(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public userRewardRejected(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public userRewardVerified(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 75
    iget-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$4;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public validationRequestFailed(Lcom/applovin/sdk/AppLovinAd;I)V
    .locals 4

    .line 90
    iget-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$4;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v1, Llink/enjoy/admediation/AdError;

    iget-object v2, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$4;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    iget-object v2, v2, Llink/enjoy/admediation/ApplovinRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    const-string v3, "validationRequestFailed"

    invoke-direct {v1, v2, v3, p2}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method
