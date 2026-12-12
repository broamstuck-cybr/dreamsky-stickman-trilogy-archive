.class Llink/enjoy/admediation/j$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/RewardedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/j;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/j;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/j;)V
    .locals 0

    .line 36
    iput-object p1, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 1

    .line 69
    iget-object p1, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    sget-object v0, Llink/enjoy/admediation/a;->d:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 1

    const-string p1, "FacebookRewardVideoAd"

    const-string v0, "facebook reward video loaded"

    .line 63
    invoke-static {p1, v0}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    sget-object v0, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 4

    const-string p1, "FacebookRewardVideoAd"

    .line 57
    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    sget-object v0, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v1, Llink/enjoy/admediation/AdError;

    iget-object v2, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    iget-object v2, v2, Llink/enjoy/admediation/j;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result p2

    invoke-direct {v1, v2, v3, p2}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 1

    .line 46
    iget-object p1, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    sget-object v0, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 2

    .line 51
    iget-object v0, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    sget-object v1, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;)V

    .line 52
    iget-object v0, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    invoke-virtual {v0}, Llink/enjoy/admediation/j;->loadAd()V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 2

    .line 40
    iget-object v0, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    sget-object v1, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;)V

    .line 41
    iget-object v0, p0, Llink/enjoy/admediation/j$1;->a:Llink/enjoy/admediation/j;

    sget-object v1, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method
