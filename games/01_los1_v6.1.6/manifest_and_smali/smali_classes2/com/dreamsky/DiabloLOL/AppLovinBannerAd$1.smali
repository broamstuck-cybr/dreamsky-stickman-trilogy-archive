.class Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->createBannerAd()V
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

    .line 391
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 394
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v1, v1, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 395
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v1

    iget-object v1, v1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "width-height="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v0, v0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 398
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    new-instance v2, Lcom/applovin/mediation/ads/MaxAdView;

    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v3

    iget-object v3, v3, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->BannerAdID:Ljava/lang/String;

    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v4, v4, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-direct {v2, v3, v4}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$002(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;Lcom/applovin/mediation/ads/MaxAdView;)Lcom/applovin/mediation/ads/MaxAdView;

    .line 399
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v1

    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 403
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v1, v1, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->isTablet(Landroid/content/Context;)Z

    move-result v1

    .line 404
    iget-object v2, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v2, v2, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-eqz v1, :cond_0

    const/16 v1, 0x5a

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    :goto_0
    invoke-static {v2, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    .line 405
    iget-object v2, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v2}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/applovin/mediation/ads/MaxAdView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    .line 411
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setVisibility(I)V

    return-void
.end method
