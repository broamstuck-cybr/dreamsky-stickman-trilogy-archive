.class Llink/enjoy/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field a:Llink/enjoy/sdk/AdData;

.field b:Llink/enjoy/sdk/AdBean;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/ImageView;

.field i:I

.field j:Landroid/os/CountDownTimer;

.field public k:Z

.field private l:Landroid/view/View;

.field private m:Landroid/widget/FrameLayout;

.field private n:Landroid/widget/FrameLayout$LayoutParams;

.field private o:Landroid/app/Activity;

.field private p:Llink/enjoy/sdk/BannerAdListener;

.field private q:Landroid/animation/LayoutTransition;

.field private r:Llink/enjoy/sdk/BannerAd;

.field private s:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Llink/enjoy/sdk/BannerAd;Ljava/lang/String;I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Llink/enjoy/sdk/b;->q:Landroid/animation/LayoutTransition;

    .line 49
    iput-object p1, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    .line 50
    iput-object p2, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    .line 51
    iput-object p3, p0, Llink/enjoy/sdk/b;->s:Ljava/lang/String;

    .line 52
    iput p4, p0, Llink/enjoy/sdk/b;->i:I

    .line 53
    invoke-direct {p0}, Llink/enjoy/sdk/b;->d()V

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/b;)Landroid/app/Activity;
    .locals 0

    .line 25
    iget-object p0, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic b(Llink/enjoy/sdk/b;)Llink/enjoy/sdk/BannerAd;
    .locals 0

    .line 25
    iget-object p0, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    return-object p0
.end method

.method static synthetic c(Llink/enjoy/sdk/b;)Llink/enjoy/sdk/BannerAdListener;
    .locals 0

    .line 25
    iget-object p0, p0, Llink/enjoy/sdk/b;->p:Llink/enjoy/sdk/BannerAdListener;

    return-object p0
.end method

.method private d()V
    .locals 4

    .line 57
    iget-object v0, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    sget v1, Llink/enjoy/sdk/R$layout;->enjoy_banner_view:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    .line 58
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->iv_game_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->c:Landroid/widget/ImageView;

    .line 59
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_game_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->d:Landroid/widget/TextView;

    .line 60
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_game_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->g:Landroid/widget/TextView;

    .line 61
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->iv_coin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->h:Landroid/widget/ImageView;

    .line 62
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_multiply:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->e:Landroid/widget/TextView;

    .line 63
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->tv_coin_quantity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/b;->f:Landroid/widget/TextView;

    .line 64
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->iv_dun:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Llink/enjoy/sdk/b$1;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/b$1;-><init>(Llink/enjoy/sdk/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    sget v1, Llink/enjoy/sdk/R$id;->root_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 73
    iget-object v0, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/FrameLayout;

    .line 75
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    const/16 v2, 0x100

    invoke-static {v1, v2}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    const/16 v3, 0x37

    invoke-static {v2, v3}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Llink/enjoy/sdk/b;->n:Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    iget-object v0, p0, Llink/enjoy/sdk/b;->n:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Llink/enjoy/sdk/b;->i:I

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

    .line 25
    invoke-direct {p0}, Llink/enjoy/sdk/b;->e()V

    return-void
.end method

.method private e()V
    .locals 7

    .line 125
    iget-object v0, p0, Llink/enjoy/sdk/b;->j:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Llink/enjoy/sdk/b$2;

    const-wide/16 v3, 0x4e20

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Llink/enjoy/sdk/b$2;-><init>(Llink/enjoy/sdk/b;JJ)V

    iput-object v0, p0, Llink/enjoy/sdk/b;->j:Landroid/os/CountDownTimer;

    .line 144
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/b;->j:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 148
    iget-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 149
    iget-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 150
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/b;->p:Llink/enjoy/sdk/BannerAdListener;

    if-eqz v0, :cond_1

    .line 151
    iget-object v0, p0, Llink/enjoy/sdk/b;->p:Llink/enjoy/sdk/BannerAdListener;

    iget-object v1, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v1}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Llink/enjoy/sdk/BannerAdListener;->onBannerClosed(Ljava/lang/String;)V

    :cond_1
    const-string v0, "ad_close"

    .line 152
    iget-object v1, p0, Llink/enjoy/sdk/b;->s:Ljava/lang/String;

    iget-object v2, p0, Llink/enjoy/sdk/b;->a:Llink/enjoy/sdk/AdData;

    iget-object v3, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    invoke-static {v1, v2, v3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 170
    iput p1, p0, Llink/enjoy/sdk/b;->i:I

    .line 171
    iget-object v0, p0, Llink/enjoy/sdk/b;->n:Landroid/widget/FrameLayout$LayoutParams;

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
    .locals 5

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Llink/enjoy/sdk/b;->k:Z

    .line 96
    iput-object p1, p0, Llink/enjoy/sdk/b;->p:Llink/enjoy/sdk/BannerAdListener;

    const-string v1, "banner"

    .line 97
    iget-object v2, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v2}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;)Llink/enjoy/sdk/AdData;

    move-result-object v1

    iput-object v1, p0, Llink/enjoy/sdk/b;->a:Llink/enjoy/sdk/AdData;

    .line 98
    iget-object v1, p0, Llink/enjoy/sdk/b;->a:Llink/enjoy/sdk/AdData;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData;->getAdMap()Llink/enjoy/sdk/AdData$AdMap;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData$AdMap;->getDefaultX()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    iput-object v1, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    .line 99
    iget-object v1, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v2, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v2}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget-object v3, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    const/4 v4, 0x5

    .line 100
    invoke-static {v3, v4}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/b;->c:Landroid/widget/ImageView;

    .line 101
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 102
    iget-object v0, p0, Llink/enjoy/sdk/b;->d:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v0, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/b;->a:Llink/enjoy/sdk/AdData;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData;->getRewardConfig()Llink/enjoy/sdk/AdData$RewardConfig;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData$RewardConfig;->getRewardSrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/b;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 104
    iget-object v0, p0, Llink/enjoy/sdk/b;->f:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getRewardNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, p0, Llink/enjoy/sdk/b;->g:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getAdOptype()Ljava/lang/String;

    move-result-object v1

    const-string v2, "install"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Llink/enjoy/sdk/R$string;->install_type_tip:I

    goto :goto_0

    :cond_0
    sget v1, Llink/enjoy/sdk/R$string;->preregister_type_tip:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const-string v0, "banner"

    .line 110
    iget-object v1, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v1}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/sdk/AdLoader;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 112
    iget-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 115
    :cond_1
    iget-object v0, p0, Llink/enjoy/sdk/b;->m:Landroid/widget/FrameLayout;

    iget-object v1, p0, Llink/enjoy/sdk/b;->l:Landroid/view/View;

    iget-object v2, p0, Llink/enjoy/sdk/b;->n:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "ad_show"

    .line 118
    iget-object v1, p0, Llink/enjoy/sdk/b;->s:Ljava/lang/String;

    iget-object v2, p0, Llink/enjoy/sdk/b;->a:Llink/enjoy/sdk/AdData;

    iget-object v3, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    invoke-static {v1, v2, v3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    if-eqz p1, :cond_2

    .line 119
    iget-object v0, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Llink/enjoy/sdk/BannerAdListener;->onBannerShowed(Ljava/lang/String;)V

    .line 120
    :cond_2
    iget-object p1, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {p1}, Llink/enjoy/sdk/BannerAd;->f()V

    .line 121
    invoke-direct {p0}, Llink/enjoy/sdk/b;->e()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 177
    iget-boolean v0, p0, Llink/enjoy/sdk/b;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Llink/enjoy/sdk/b;->p:Llink/enjoy/sdk/BannerAdListener;

    invoke-virtual {p0, v0}, Llink/enjoy/sdk/b;->a(Llink/enjoy/sdk/BannerAdListener;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 183
    iget-object v0, p0, Llink/enjoy/sdk/b;->j:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Llink/enjoy/sdk/b;->j:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 160
    sget v0, Llink/enjoy/sdk/R$id;->root_view:I

    if-ne p1, v0, :cond_0

    .line 162
    iget-object p1, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    iget-object v0, p0, Llink/enjoy/sdk/b;->o:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/sdk/b;->s:Ljava/lang/String;

    iget-object v2, p0, Llink/enjoy/sdk/b;->a:Llink/enjoy/sdk/AdData;

    iget-object v3, p0, Llink/enjoy/sdk/b;->b:Llink/enjoy/sdk/AdBean;

    invoke-static {v1, v2, v3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Llink/enjoy/sdk/AdBean;->toGoogle(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 163
    iget-object p1, p0, Llink/enjoy/sdk/b;->p:Llink/enjoy/sdk/BannerAdListener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Llink/enjoy/sdk/b;->p:Llink/enjoy/sdk/BannerAdListener;

    iget-object v0, p0, Llink/enjoy/sdk/b;->r:Llink/enjoy/sdk/BannerAd;

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Llink/enjoy/sdk/BannerAdListener;->onAdClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
