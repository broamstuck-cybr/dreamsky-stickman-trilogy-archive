.class final Lcom/dreamsky/DiabloLOL/EnjoyHelper$1;
.super Ljava/lang/Object;
.source "EnjoyHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/EnjoyHelper;->initEnjoy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x1

    .line 60
    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->closeLocation(Z)V

    .line 65
    new-instance v1, Llink/enjoy/sdk/EnjoyAds$Builder;

    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v2

    const-string v3, "1897300657719084"

    invoke-direct {v1, v2, v3}, Llink/enjoy/sdk/EnjoyAds$Builder;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1}, Llink/enjoy/sdk/EnjoyAds$Builder;->initMediation()Llink/enjoy/sdk/EnjoyAds$Builder;

    .line 67
    invoke-virtual {v1}, Llink/enjoy/sdk/EnjoyAds$Builder;->build()Llink/enjoy/sdk/EnjoyAds;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$102(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/EnjoyAds;

    .line 69
    new-instance v1, Llink/enjoy/admediation/RewardVideoAd;

    const-string v2, "6752179884597164"

    invoke-direct {v1, v2}, Llink/enjoy/admediation/RewardVideoAd;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$202(Llink/enjoy/admediation/RewardVideoAd;)Llink/enjoy/admediation/RewardVideoAd;

    .line 70
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->initEnjoyVideoAd()V

    .line 72
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$100()Llink/enjoy/sdk/EnjoyAds;

    const/4 v1, 0x0

    invoke-static {v1}, Llink/enjoy/sdk/EnjoyAds;->setDebug(Z)V

    .line 73
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$100()Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->setDebug(Z)V

    .line 87
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$302(Z)Z

    return-void
.end method
