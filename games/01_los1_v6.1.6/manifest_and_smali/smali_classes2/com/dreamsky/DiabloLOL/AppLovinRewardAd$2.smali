.class Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$2;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->onAdLoadFailed(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinRewardAd;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void
.end method
