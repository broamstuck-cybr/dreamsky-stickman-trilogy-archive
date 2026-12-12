.class public Llink/enjoy/admediation/MintegralRewardVideoAd;
.super Llink/enjoy/admediation/g;
.source "SourceFile"


# instance fields
.field a:Lcom/mintegral/msdk/out/MTGRewardVideoHandler;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 23
    new-instance v0, Lcom/mintegral/msdk/out/MTGRewardVideoHandler;

    iget-object v1, p0, Llink/enjoy/admediation/MintegralRewardVideoAd;->g:Landroid/app/Activity;

    iget-object v2, p0, Llink/enjoy/admediation/MintegralRewardVideoAd;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/mintegral/msdk/out/MTGRewardVideoHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd;->a:Lcom/mintegral/msdk/out/MTGRewardVideoHandler;

    .line 24
    iget-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd;->a:Lcom/mintegral/msdk/out/MTGRewardVideoHandler;

    new-instance v1, Llink/enjoy/admediation/MintegralRewardVideoAd$1;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/MintegralRewardVideoAd$1;-><init>(Llink/enjoy/admediation/MintegralRewardVideoAd;)V

    invoke-virtual {v0, v1}, Lcom/mintegral/msdk/out/MTGRewardVideoHandler;->setRewardVideoListener(Lcom/mintegral/msdk/out/RewardVideoListener;)V

    .line 68
    invoke-virtual {p0}, Llink/enjoy/admediation/MintegralRewardVideoAd;->loadAd()V

    return-void
.end method

.method public adIsReady()Z
    .locals 1

    .line 103
    iget-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd;->a:Lcom/mintegral/msdk/out/MTGRewardVideoHandler;

    invoke-virtual {v0}, Lcom/mintegral/msdk/out/MTGRewardVideoHandler;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 104
    :cond_0
    invoke-virtual {p0}, Llink/enjoy/admediation/MintegralRewardVideoAd;->loadAd()V

    const/4 v0, 0x0

    return v0
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 73
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->mintegral:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 1

    .line 98
    iget-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd;->a:Lcom/mintegral/msdk/out/MTGRewardVideoHandler;

    invoke-virtual {v0}, Lcom/mintegral/msdk/out/MTGRewardVideoHandler;->load()V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 0

    return-void
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method public bridge synthetic setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Llink/enjoy/admediation/g;->setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 110
    invoke-virtual {p0}, Llink/enjoy/admediation/MintegralRewardVideoAd;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/MintegralRewardVideoAd;->a:Lcom/mintegral/msdk/out/MTGRewardVideoHandler;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/mintegral/msdk/out/MTGRewardVideoHandler;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
