.class Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->showAd(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

.field final synthetic val$_type:I


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;I)V
    .locals 0

    .line 419
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iput p2, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->val$_type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 421
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 422
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v1, v1, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 423
    iget v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->val$_type:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 424
    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/2addr v1, v2

    .line 426
    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v3, v3, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2, v3}, Lcom/applovin/mediation/MaxAdFormat;->getAdaptiveSize(Landroid/app/Activity;)Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result v2

    .line 427
    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v3, v3, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v3, v2}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    .line 428
    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Lcom/applovin/mediation/ads/MaxAdView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v3

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v3, v4}, Lcom/applovin/mediation/ads/MaxAdView;->setScaleX(F)V

    .line 430
    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/applovin/mediation/ads/MaxAdView;->setScaleY(F)V

    .line 431
    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v3

    int-to-float v1, v1

    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v4}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/mediation/ads/MaxAdView;->getScaleX()F

    move-result v4

    mul-float v4, v4, v1

    sub-float/2addr v1, v4

    neg-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-virtual {v3, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setX(F)V

    .line 432
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    int-to-float v2, v2

    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxAdView;->getScaleY()F

    move-result v3

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxAdView;->setY(F)V

    goto :goto_1

    :cond_0
    if-ne v1, v2, :cond_2

    .line 436
    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x3

    .line 438
    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v3, v3, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->isTablet(Landroid/content/Context;)Z

    move-result v3

    .line 439
    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    iget-object v4, v4, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-eqz v3, :cond_1

    const/16 v3, 0x5a

    goto :goto_0

    :cond_1
    const/16 v3, 0x32

    :goto_0
    invoke-static {v4, v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    .line 440
    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v4}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v4

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Lcom/applovin/mediation/ads/MaxAdView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v4}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lcom/applovin/mediation/ads/MaxAdView;->setScaleX(F)V

    .line 443
    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v4}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/applovin/mediation/ads/MaxAdView;->setScaleY(F)V

    .line 444
    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v4}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v4

    iget v5, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v1

    div-int/2addr v5, v2

    add-int/lit8 v5, v5, 0xf

    int-to-float v1, v5

    invoke-virtual {v4, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setX(F)V

    .line 445
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1e

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxAdView;->setY(F)V

    .line 449
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setVisibility(I)V

    .line 450
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->startAutoRefresh()V

    return-void
.end method
