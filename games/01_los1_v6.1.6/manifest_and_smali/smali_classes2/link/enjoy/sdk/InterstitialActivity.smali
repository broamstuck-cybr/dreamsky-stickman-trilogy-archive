.class public Llink/enjoy/sdk/InterstitialActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field a:Landroid/widget/ImageView;

.field b:Landroid/widget/ImageButton;

.field c:Llink/enjoy/sdk/AdBean;

.field d:Ljava/lang/String;

.field e:Llink/enjoy/sdk/InterstitialAd;

.field f:Llink/enjoy/sdk/InterstitialAdListener;

.field g:Ljava/lang/String;

.field h:Llink/enjoy/sdk/AdData;

.field i:Landroid/widget/ImageView;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/ImageView;

.field m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, "InterstitialActivity"

    const-string v1, "InterstitialActivity: "

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    const-string v1, "interstitial"

    invoke-static {v1, v0}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;)Llink/enjoy/sdk/AdData;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    .line 2
    invoke-virtual {v0}, Llink/enjoy/sdk/AdData;->getAdMap()Llink/enjoy/sdk/AdData$AdMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdData$AdMap;->getDefaultX()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/sdk/AdBean;

    iput-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 5
    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->k:Landroid/widget/TextView;

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean;->getAdOptype()Ljava/lang/String;

    move-result-object v3

    const-string v4, "install"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Llink/enjoy/sdk/R$string;->install_type_tip:I

    goto :goto_0

    :cond_2
    sget v3, Llink/enjoy/sdk/R$string;->preregister_type_tip:I

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 12
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->m:Landroid/widget/TextView;

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean;->getRewardNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    invoke-virtual {v3}, Llink/enjoy/sdk/AdData;->getRewardConfig()Llink/enjoy/sdk/AdData$RewardConfig;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AdData$RewardConfig;->getRewardSrc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 14
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 15
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 16
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 17
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 18
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/4 v5, 0x5

    .line 20
    invoke-static {p0, v5}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->i:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 24
    :cond_3
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 25
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 26
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 27
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_6

    .line 28
    :cond_4
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz v0, :cond_5

    .line 29
    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    sget-object v3, Llink/enjoy/sdk/AdError;->RESOURCE_ERROR:Llink/enjoy/sdk/AdError;

    invoke-interface {v0, v1, v3}, Llink/enjoy/sdk/AdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    .line 31
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    :cond_6
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    .line 34
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Llink/enjoy/sdk/InterstitialActivity$c;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/InterstitialActivity$c;-><init>(Llink/enjoy/sdk/InterstitialActivity;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    .line 54
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Llink/enjoy/sdk/R$id;->btn_close:I

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Llink/enjoy/sdk/InterstitialAdListener;->onInterstitialClosed(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-static {p1, v0, v1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "ad_close"

    invoke-static {v1, p1, v0}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 8
    :cond_1
    sget v0, Llink/enjoy/sdk/R$id;->iv_pic:I

    if-ne p1, v0, :cond_3

    .line 9
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p1, :cond_2

    .line 10
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Llink/enjoy/sdk/AdListener;->onAdClicked(Ljava/lang/String;)V

    .line 15
    :cond_2
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    invoke-static {v0, v1, p1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Llink/enjoy/sdk/AdBean;->toGoogle(Landroid/content/Context;Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "InterstitialActivity"

    const-string v0, "onConfigurationChanged: "

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {p1}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Llink/enjoy/sdk/InterstitialActivity$d;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/InterstitialActivity$d;-><init>(Llink/enjoy/sdk/InterstitialActivity;)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 6
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    :cond_0
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 14
    :cond_1
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Llink/enjoy/sdk/R$layout;->enjoy_activity_interstitial:I

    goto :goto_0

    :cond_2
    sget p1, Llink/enjoy/sdk/R$layout;->enjoy_activity_interstitial_land:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const-string p1, "InterstitialActivity"

    const-string v0, "onCreate: "

    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "placementId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "adMark"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-static {p1}, Llink/enjoy/sdk/c;->a(Ljava/lang/String;)Llink/enjoy/sdk/c;

    move-result-object p1

    check-cast p1, Llink/enjoy/sdk/InterstitialAd;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->e:Llink/enjoy/sdk/InterstitialAd;

    .line 20
    invoke-virtual {p1}, Llink/enjoy/sdk/InterstitialAd;->getInterstitialAdListener()Llink/enjoy/sdk/InterstitialAdListener;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    .line 21
    sget p1, Llink/enjoy/sdk/R$id;->iv_privacy:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 22
    sget v0, Llink/enjoy/sdk/R$id;->iv_dun:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Llink/enjoy/sdk/InterstitialActivity$a;

    invoke-direct {v1, p0, p1}, Llink/enjoy/sdk/InterstitialActivity$a;-><init>(Llink/enjoy/sdk/InterstitialActivity;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    new-instance v0, Llink/enjoy/sdk/InterstitialActivity$b;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/InterstitialActivity$b;-><init>(Llink/enjoy/sdk/InterstitialActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    sget p1, Llink/enjoy/sdk/R$id;->iv_pic:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    .line 37
    sget p1, Llink/enjoy/sdk/R$id;->btn_close:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->b:Landroid/widget/ImageButton;

    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    sget p1, Llink/enjoy/sdk/R$id;->iv_game_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->i:Landroid/widget/ImageView;

    .line 40
    sget p1, Llink/enjoy/sdk/R$id;->tv_game_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->j:Landroid/widget/TextView;

    .line 41
    sget p1, Llink/enjoy/sdk/R$id;->tv_game_description:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->k:Landroid/widget/TextView;

    .line 42
    sget p1, Llink/enjoy/sdk/R$id;->iv_coin:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->l:Landroid/widget/ImageView;

    .line 43
    sget p1, Llink/enjoy/sdk/R$id;->tv_coin_quantity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->m:Landroid/widget/TextView;

    .line 44
    sget p1, Llink/enjoy/sdk/R$id;->tv_multiply:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 45
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-direct {p0}, Llink/enjoy/sdk/InterstitialActivity;->a()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->e:Llink/enjoy/sdk/InterstitialAd;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Llink/enjoy/sdk/c;->c()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    const-string v0, "InterstitialActivity"

    const-string v1, "onResume: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    const-string v0, "InterstitialActivity"

    const-string v1, "onStart: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method
