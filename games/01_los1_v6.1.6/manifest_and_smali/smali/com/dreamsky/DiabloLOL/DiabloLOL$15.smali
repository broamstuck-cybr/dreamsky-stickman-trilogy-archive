.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$15;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->startAdBuy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "startAdBuy"

    const-string v1, "RewardVideoAd start1 "

    .line 1410
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1412
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->showRewardAd()Z

    move-result v0

    const/4 v1, 0x0

    .line 1413
    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->adPayStatus(ZI)V

    return-void
.end method
