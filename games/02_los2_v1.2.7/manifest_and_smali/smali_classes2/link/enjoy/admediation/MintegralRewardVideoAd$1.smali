.class Llink/enjoy/admediation/MintegralRewardVideoAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mintegral/msdk/out/RewardVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/MintegralRewardVideoAd;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/MintegralRewardVideoAd;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/MintegralRewardVideoAd;)V
    .locals 0

    .line 24
    iput-object p1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClose(ZLjava/lang/String;F)V
    .locals 0

    if-eqz p1, :cond_0

    .line 50
    iget-object p1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    .line 51
    iget-object p1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    .line 53
    :cond_0
    iget-object p1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    .line 54
    iget-object p1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    invoke-virtual {p1}, Llink/enjoy/admediation/MintegralRewardVideoAd;->loadAd()V

    return-void
.end method

.method public onAdShow()V
    .locals 2

    .line 44
    iget-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object v1, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onLoadSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onShowFail(Ljava/lang/String;)V
    .locals 6

    const-string v0, "MintegralRewardVideoAd"

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Show Fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    iget-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object v1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v2, Llink/enjoy/admediation/AdError;

    iget-object v3, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    iget-object v3, v3, Llink/enjoy/admediation/MintegralRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Show Fail:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, -0x2

    invoke-direct {v2, v3, p1, v4}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method public onVideoAdClicked(Ljava/lang/String;)V
    .locals 1

    .line 65
    iget-object p1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->d:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onVideoLoadFail(Ljava/lang/String;)V
    .locals 6

    const-string v0, "MintegralRewardVideoAd"

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load Fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object v1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v2, Llink/enjoy/admediation/AdError;

    iget-object v3, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    iget-object v3, v3, Llink/enjoy/admediation/MintegralRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Load Fail:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, -0x1

    invoke-direct {v2, v3, p1, v4}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method public onVideoLoadSuccess(Ljava/lang/String;)V
    .locals 1

    const-string p1, "MintegralRewardVideoAd"

    const-string v0, "Load Success"

    .line 27
    invoke-static {p1, v0}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd$1;->a:Llink/enjoy/admediation/MintegralRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/MintegralRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method
