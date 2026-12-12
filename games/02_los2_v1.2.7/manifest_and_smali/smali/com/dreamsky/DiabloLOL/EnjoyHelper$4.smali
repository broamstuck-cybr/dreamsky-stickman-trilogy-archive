.class final Lcom/dreamsky/DiabloLOL/EnjoyHelper$4;
.super Ljava/lang/Object;
.source "EnjoyHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/EnjoyHelper;->showEnjoyVideoAd(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 267
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$200()Llink/enjoy/admediation/RewardVideoAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$200()Llink/enjoy/admediation/RewardVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/admediation/RewardVideoAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RewardVideoAd show"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$200()Llink/enjoy/admediation/RewardVideoAd;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$700()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/RewardVideoAd;->show(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const-string v1, "3"

    .line 271
    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/BLHelper;->javaCallBack(ILjava/lang/String;)Z

    :goto_0
    return-void
.end method
