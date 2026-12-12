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

    .line 63
    new-instance v0, Llink/enjoy/sdk/EnjoyAds$Builder;

    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v1

    const-string v2, "4107720520388466"

    invoke-direct {v0, v1, v2}, Llink/enjoy/sdk/EnjoyAds$Builder;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds$Builder;->initMediation()Llink/enjoy/sdk/EnjoyAds$Builder;

    .line 65
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds$Builder;->build()Llink/enjoy/sdk/EnjoyAds;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$102(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/EnjoyAds;

    .line 67
    new-instance v0, Llink/enjoy/admediation/RewardVideoAd;

    const-string v1, "6795984100850045"

    invoke-direct {v0, v1}, Llink/enjoy/admediation/RewardVideoAd;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$202(Llink/enjoy/admediation/RewardVideoAd;)Llink/enjoy/admediation/RewardVideoAd;

    .line 68
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->initEnjoyVideoAd()V

    .line 70
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$100()Llink/enjoy/sdk/EnjoyAds;

    const/4 v0, 0x0

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->setDebug(Z)V

    .line 71
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$100()Llink/enjoy/sdk/EnjoyAds;

    const/4 v0, 0x1

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->setDebug(Z)V

    .line 74
    new-instance v1, Llink/enjoy/sdk/WallAd;

    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v2

    const-string v3, "2911533958477261"

    invoke-direct {v1, v2, v3}, Llink/enjoy/sdk/WallAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$302(Llink/enjoy/sdk/WallAd;)Llink/enjoy/sdk/WallAd;

    .line 75
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$300()Llink/enjoy/sdk/WallAd;

    move-result-object v1

    sget-object v2, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->instance:Lcom/dreamsky/DiabloLOL/EnjoyHelper;

    invoke-virtual {v1, v2}, Llink/enjoy/sdk/WallAd;->setWallAdListener(Llink/enjoy/sdk/WallAdListener;)V

    .line 85
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$402(Z)Z

    return-void
.end method
