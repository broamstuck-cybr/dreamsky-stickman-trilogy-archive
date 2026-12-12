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

.field n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, "InterstitialActivity"

    const-string v1, "InterstitialActivity: "

    .line 56
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a()V
    .locals 6

    const-string v0, "interstitial"

    .line 123
    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;)Llink/enjoy/sdk/AdData;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    .line 124
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdData;->getAdMap()Llink/enjoy/sdk/AdData$AdMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdData$AdMap;->getDefaultX()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->finish()V

    :cond_1
    const/4 v2, 0x0

    .line 126
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/sdk/AdBean;

    iput-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 127
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->j:Landroid/widget/TextView;

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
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

    .line 134
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->m:Landroid/widget/TextView;

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean;->getRewardNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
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

    .line 136
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 137
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 138
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 139
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 140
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

    .line 141
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/4 v5, 0x5

    .line 142
    invoke-static {p0, v5}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v3

    .line 141
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v3, p0, Llink/enjoy/sdk/InterstitialActivity;->i:Landroid/widget/ImageView;

    .line 142
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 144
    :cond_3
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 145
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 146
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    .line 147
    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_6

    .line 148
    :cond_4
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz v0, :cond_5

    .line 149
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    sget-object v3, Llink/enjoy/sdk/AdError;->RESOURCE_ERROR:Llink/enjoy/sdk/AdError;

    invoke-interface {v0, v1, v3}, Llink/enjoy/sdk/InterstitialAdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    .line 151
    :cond_5
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->finish()V

    .line 153
    :cond_6
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Llink/enjoy/sdk/InterstitialActivity$3;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/InterstitialActivity$3;-><init>(Llink/enjoy/sdk/InterstitialActivity;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    .line 174
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 181
    sget v0, Llink/enjoy/sdk/R$id;->btn_close:I

    if-ne p1, v0, :cond_1

    .line 182
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p1, :cond_0

    .line 183
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Llink/enjoy/sdk/InterstitialAdListener;->onInterstitialClosed(Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_close"

    .line 185
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    iget-object v2, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 186
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->finish()V

    goto :goto_0

    .line 187
    :cond_1
    sget v0, Llink/enjoy/sdk/R$id;->iv_pic:I

    if-ne p1, v0, :cond_3

    .line 188
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p1, :cond_2

    .line 189
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Llink/enjoy/sdk/InterstitialAdListener;->onAdClicked(Ljava/lang/String;)V

    .line 194
    :cond_2
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    iget-object v2, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Llink/enjoy/sdk/AdBean;->toGoogle(Landroid/content/Context;Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 201
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "InterstitialActivity"

    const-string v0, "onConfigurationChanged: "

    .line 202
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-virtual {p1}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object p1

    .line 204
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Llink/enjoy/sdk/InterstitialActivity$4;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/InterstitialActivity$4;-><init>(Llink/enjoy/sdk/InterstitialActivity;)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    .line 214
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 62
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->requestWindowFeature(I)Z

    .line 64
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 65
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 67
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Llink/enjoy/sdk/InterstitialActivity;->setRequestedOrientation(I)V

    .line 71
    :cond_0
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->getRequestedOrientation()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 72
    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->setRequestedOrientation(I)V

    .line 75
    :cond_1
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Llink/enjoy/sdk/R$layout;->enjoy_activity_interstitial:I

    goto :goto_0

    :cond_2
    sget p1, Llink/enjoy/sdk/R$layout;->enjoy_activity_interstitial_land:I

    :goto_0
    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->setContentView(I)V

    const-string p1, "InterstitialActivity"

    const-string v0, "onCreate: "

    .line 77
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "placementId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    .line 79
    invoke-virtual {p0}, Llink/enjoy/sdk/InterstitialActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "adMark"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    .line 80
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-static {p1}, Llink/enjoy/sdk/InterstitialAd;->a(Ljava/lang/String;)Llink/enjoy/sdk/c;

    move-result-object p1

    check-cast p1, Llink/enjoy/sdk/InterstitialAd;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->e:Llink/enjoy/sdk/InterstitialAd;

    .line 81
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->e:Llink/enjoy/sdk/InterstitialAd;

    invoke-virtual {p1}, Llink/enjoy/sdk/InterstitialAd;->getInterstitialAdListener()Llink/enjoy/sdk/InterstitialAdListener;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    .line 82
    sget p1, Llink/enjoy/sdk/R$id;->iv_privacy:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 83
    sget v0, Llink/enjoy/sdk/R$id;->iv_dun:I

    invoke-virtual {p0, v0}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Llink/enjoy/sdk/InterstitialActivity$1;

    invoke-direct {v1, p0, p1}, Llink/enjoy/sdk/InterstitialActivity$1;-><init>(Llink/enjoy/sdk/InterstitialActivity;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    new-instance v0, Llink/enjoy/sdk/InterstitialActivity$2;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/InterstitialActivity$2;-><init>(Llink/enjoy/sdk/InterstitialActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    sget p1, Llink/enjoy/sdk/R$id;->iv_pic:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    .line 98
    sget p1, Llink/enjoy/sdk/R$id;->btn_close:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->b:Landroid/widget/ImageButton;

    .line 99
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->b:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    sget p1, Llink/enjoy/sdk/R$id;->iv_game_icon:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->i:Landroid/widget/ImageView;

    .line 101
    sget p1, Llink/enjoy/sdk/R$id;->tv_game_name:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->j:Landroid/widget/TextView;

    .line 102
    sget p1, Llink/enjoy/sdk/R$id;->tv_game_description:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->k:Landroid/widget/TextView;

    .line 103
    sget p1, Llink/enjoy/sdk/R$id;->iv_coin:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->l:Landroid/widget/ImageView;

    .line 104
    sget p1, Llink/enjoy/sdk/R$id;->tv_coin_quantity:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->m:Landroid/widget/TextView;

    .line 105
    sget p1, Llink/enjoy/sdk/R$id;->tv_multiply:I

    invoke-virtual {p0, p1}, Llink/enjoy/sdk/InterstitialActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->n:Landroid/widget/TextView;

    .line 106
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-direct {p0}, Llink/enjoy/sdk/InterstitialActivity;->a()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 219
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 220
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->e:Llink/enjoy/sdk/InterstitialAd;

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity;->e:Llink/enjoy/sdk/InterstitialAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/InterstitialAd;->f()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    const-string v0, "InterstitialActivity"

    const-string v1, "onResume: "

    .line 118
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    const-string v0, "InterstitialActivity"

    const-string v1, "onStart: "

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method
