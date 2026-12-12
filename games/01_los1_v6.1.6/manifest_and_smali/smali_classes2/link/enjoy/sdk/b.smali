.class Llink/enjoy/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/widget/FrameLayout$LayoutParams;

.field private d:Landroid/app/Activity;

.field private e:Llink/enjoy/sdk/BannerAdListener;

.field private f:Llink/enjoy/sdk/BannerAd;

.field private g:Ljava/lang/String;

.field h:Llink/enjoy/sdk/AdData;

.field i:Llink/enjoy/sdk/AdBean;

.field j:Landroid/widget/ImageView;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/ImageView;

.field o:I

.field p:Landroid/os/CountDownTimer;

.field public q:Z


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Llink/enjoy/sdk/BannerAd;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 19
    iput-object p1, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    .line 20
    iput-object p2, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    .line 21
    iput-object p3, p0, Llink/enjoy/sdk/b;->g:Ljava/lang/String;

    .line 22
    iput p4, p0, Llink/enjoy/sdk/b;->o:I

    .line 23
    invoke-direct {p0}, Llink/enjoy/sdk/b;->d()V

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic b(Llink/enjoy/sdk/b;)Llink/enjoy/sdk/BannerAd;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    return-object p0
.end method

.method static synthetic c(Llink/enjoy/sdk/b;)Llink/enjoy/sdk/BannerAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/b;->e:Llink/enjoy/sdk/BannerAdListener;

    return-object p0
.end method

.method private d()V
    .locals 4

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    sget v1, Llink/enjoy/sdk/R$layout;->enjoy_banner_view:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    .line 3
    sget v1, Llink/enjoy/sdk/R$id;->iv_game_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->j:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_game_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->k:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_game_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->iv_coin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->n:Landroid/widget/ImageView;

    .line 7
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_multiply:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_coin_quantity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->iv_dun:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Llink/enjoy/sdk/b$a;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/b$a;-><init>(Llink/enjoy/sdk/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->root_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 18
    iget-object v0, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Llink/enjoy/sdk/b;->b:Landroid/widget/FrameLayout;

    .line 20
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    const/16 v2, 0x100

    invoke-static {v1, v2}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    const/16 v3, 0x37

    invoke-static {v2, v3}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Llink/enjoy/sdk/b;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    iget v1, p0, Llink/enjoy/sdk/b;->o:I

    sget v2, Llink/enjoy/sdk/BannerAd;->BANNER_GRAVITY_BOTTOM:I

    if-ne v1, v2, :cond_0

    const/16 v1, 0x51

    goto :goto_0

    :cond_0
    const/16 v1, 0x31

    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void
.end method

.method static synthetic d(Llink/enjoy/sdk/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llink/enjoy/sdk/b;->e()V

    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/b;->p:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Llink/enjoy/sdk/b$b;

    const-wide/16 v3, 0x4e20

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Llink/enjoy/sdk/b$b;-><init>(Llink/enjoy/sdk/b;JJ)V

    iput-object v0, p0, Llink/enjoy/sdk/b;->p:Landroid/os/CountDownTimer;

    .line 20
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/b;->p:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 29
    iget-object v0, p0, Llink/enjoy/sdk/b;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 30
    iget-object v0, p0, Llink/enjoy/sdk/b;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 31
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/b;->e:Llink/enjoy/sdk/BannerAdListener;

    if-eqz v0, :cond_1

    .line 32
    iget-object v1, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v1}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Llink/enjoy/sdk/BannerAdListener;->onBannerClosed(Ljava/lang/String;)V

    .line 33
    :cond_1
    iget-object v0, p0, Llink/enjoy/sdk/b;->g:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/b;->h:Llink/enjoy/sdk/AdData;

    iget-object v2, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ad_close"

    invoke-static {v2, v0, v1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 34
    iput p1, p0, Llink/enjoy/sdk/b;->o:I

    .line 35
    iget-object v0, p0, Llink/enjoy/sdk/b;->c:Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Llink/enjoy/sdk/BannerAd;->BANNER_GRAVITY_BOTTOM:I

    if-ne p1, v1, :cond_0

    const/16 p1, 0x51

    goto :goto_0

    :cond_0
    const/16 p1, 0x31

    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void
.end method

.method protected a(Llink/enjoy/sdk/BannerAdListener;)V
    .locals 6

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llink/enjoy/sdk/b;->q:Z

    .line 3
    iput-object p1, p0, Llink/enjoy/sdk/b;->e:Llink/enjoy/sdk/BannerAdListener;

    .line 4
    iget-object v1, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v1}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "banner"

    invoke-static {v2, v1}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;)Llink/enjoy/sdk/AdData;

    move-result-object v1

    iput-object v1, p0, Llink/enjoy/sdk/b;->h:Llink/enjoy/sdk/AdData;

    .line 5
    invoke-virtual {v1}, Llink/enjoy/sdk/AdData;->getAdMap()Llink/enjoy/sdk/AdData$AdMap;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData$AdMap;->getDefaultX()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    iput-object v1, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    .line 6
    iget-object v1, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v3, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget-object v4, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    const/4 v5, 0x5

    .line 7
    invoke-static {v4, v5}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/b;->j:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 9
    iget-object v0, p0, Llink/enjoy/sdk/b;->k:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/b;->h:Llink/enjoy/sdk/AdData;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData;->getRewardConfig()Llink/enjoy/sdk/AdData$RewardConfig;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData$RewardConfig;->getRewardSrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/b;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 11
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getRewardNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getAdOptype()Ljava/lang/String;

    move-result-object v1

    const-string v3, "install"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Llink/enjoy/sdk/R$string;->install_type_tip:I

    goto :goto_0

    :cond_0
    sget v1, Llink/enjoy/sdk/R$string;->preregister_type_tip:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    iget-object v0, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Llink/enjoy/sdk/AdLoader;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Llink/enjoy/sdk/b;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 19
    iget-object v0, p0, Llink/enjoy/sdk/b;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 22
    :cond_1
    iget-object v0, p0, Llink/enjoy/sdk/b;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->a:Landroid/view/View;

    iget-object v2, p0, Llink/enjoy/sdk/b;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Llink/enjoy/sdk/b;->g:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/b;->h:Llink/enjoy/sdk/AdData;

    iget-object v2, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ad_show"

    invoke-static {v2, v0, v1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    if-eqz p1, :cond_2

    .line 26
    iget-object v0, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Llink/enjoy/sdk/BannerAdListener;->onBannerShowed(Ljava/lang/String;)V

    .line 27
    :cond_2
    iget-object p1, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {p1}, Llink/enjoy/sdk/c;->c()V

    .line 28
    invoke-direct {p0}, Llink/enjoy/sdk/b;->e()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/b;->p:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Llink/enjoy/sdk/b;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Llink/enjoy/sdk/b;->e:Llink/enjoy/sdk/BannerAdListener;

    invoke-virtual {p0, v0}, Llink/enjoy/sdk/b;->a(Llink/enjoy/sdk/BannerAdListener;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 4
    sget v0, Llink/enjoy/sdk/R$id;->root_view:I

    if-ne p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Llink/enjoy/sdk/b;->i:Llink/enjoy/sdk/AdBean;

    iget-object v0, p0, Llink/enjoy/sdk/b;->d:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/sdk/b;->g:Ljava/lang/String;

    iget-object v2, p0, Llink/enjoy/sdk/b;->h:Llink/enjoy/sdk/AdData;

    invoke-static {v1, v2, p1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Llink/enjoy/sdk/AdBean;->toGoogle(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 7
    iget-object p1, p0, Llink/enjoy/sdk/b;->e:Llink/enjoy/sdk/BannerAdListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/b;->f:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Llink/enjoy/sdk/AdListener;->onAdClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
