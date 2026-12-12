.class Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$3;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->hiddenAd()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$3;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 460
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$3;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setVisibility(I)V

    .line 461
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$3;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->stopAutoRefresh()V

    return-void
.end method
