.class Lcom/dreamsky/model/al$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/RewardedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/al;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/al;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/al;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/dreamsky/model/al$1;->a:Lcom/dreamsky/model/al;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 28
    invoke-static {}, Lcom/dreamsky/model/al;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdClicked:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 33
    invoke-static {}, Lcom/dreamsky/model/al;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdLoaded:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 1

    .line 39
    invoke-static {}, Lcom/dreamsky/model/al;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "FacebookRewardApp Error: {}"

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 45
    invoke-static {}, Lcom/dreamsky/model/al;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onLoggingImpression:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 2

    .line 51
    invoke-static {}, Lcom/dreamsky/model/al;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onRewardedVideoClosed"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/dreamsky/model/al$1;->a:Lcom/dreamsky/model/al;

    invoke-static {v0}, Lcom/dreamsky/model/al;->a(Lcom/dreamsky/model/al;)Lcom/facebook/ads/RewardedVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->loadAd()V

    .line 53
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->a()V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 2

    .line 58
    invoke-static {}, Lcom/dreamsky/model/al;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onRewardedVideoClosed"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/g;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/e;->a(I)Z

    return-void
.end method
