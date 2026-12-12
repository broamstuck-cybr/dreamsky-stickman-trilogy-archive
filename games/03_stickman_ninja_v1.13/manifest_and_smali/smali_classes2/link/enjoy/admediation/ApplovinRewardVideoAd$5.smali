.class Llink/enjoy/admediation/ApplovinRewardVideoAd$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/ApplovinRewardVideoAd;->loadAd()V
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

    .line 128
    iput-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$5;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    const-string p1, "ApplovinRewardVideoAd"

    const-string v0, "AppLovin Loaded"

    .line 131
    invoke-static {p1, v0}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    iget-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$5;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 5

    const-string v0, "ApplovinRewardVideoAd"

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load Fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    iget-object v0, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$5;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object v1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v2, Llink/enjoy/admediation/AdError;

    iget-object v3, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$5;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    iget-object v3, v3, Llink/enjoy/admediation/ApplovinRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    const-string v4, "AppLovin Loaded Fail"

    invoke-direct {v2, v3, v4, p1}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method
