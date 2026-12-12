.class Llink/enjoy/sdk/AllGamesListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/sdk/AllGamesListAdapter$c;,
        Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llink/enjoy/sdk/AdBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Llink/enjoy/sdk/AdData;

.field private d:Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Llink/enjoy/sdk/AdData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Llink/enjoy/sdk/AdBean;",
            ">;",
            "Llink/enjoy/sdk/AdData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Llink/enjoy/sdk/AllGamesListAdapter;->c:Llink/enjoy/sdk/AdData;

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/AllGamesListAdapter;)Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->d:Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;

    return-object p0
.end method

.method static synthetic b(Llink/enjoy/sdk/AllGamesListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->d:Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;

    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result p3

    if-nez p3, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Llink/enjoy/sdk/AllGamesListAdapter;->getCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-gt p1, p3, :cond_0

    add-int/2addr p1, p1

    :cond_0
    if-nez p2, :cond_2

    .line 6
    iget-object p2, p0, Llink/enjoy/sdk/AllGamesListAdapter;->b:Landroid/content/Context;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Llink/enjoy/sdk/R$layout;->enjoy_item_all_games_list:I

    goto :goto_0

    :cond_1
    sget p3, Llink/enjoy/sdk/R$layout;->enjoy_item_all_games_list_land:I

    :goto_0
    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 7
    new-instance p3, Llink/enjoy/sdk/AllGamesListAdapter$c;

    invoke-direct {p3, p2}, Llink/enjoy/sdk/AllGamesListAdapter$c;-><init>(Landroid/view/View;)V

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llink/enjoy/sdk/AllGamesListAdapter$c;

    .line 13
    :goto_1
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget-object v4, p0, Llink/enjoy/sdk/AllGamesListAdapter;->b:Landroid/content/Context;

    const/4 v5, 0x3

    .line 15
    invoke-static {v4, v5}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->e:Landroid/widget/ImageView;

    .line 18
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 19
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->c:Llink/enjoy/sdk/AdData;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData;->getRewardConfig()Llink/enjoy/sdk/AdData$RewardConfig;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData$RewardConfig;->getRewardSrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 20
    iget-object v0, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->a:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getRewardNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->d:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->c:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->b:Landroid/content/Context;

    iget-object v3, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v3}, Llink/enjoy/sdk/AdBean;->getAdOptype()Ljava/lang/String;

    move-result-object v3

    const-string v4, "install"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Llink/enjoy/sdk/R$string;->install_type_tip:I

    goto :goto_2

    :cond_3
    sget v3, Llink/enjoy/sdk/R$string;->preregister_type_tip:I

    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->f:Landroid/view/ViewGroup;

    new-instance v1, Llink/enjoy/sdk/AllGamesListAdapter$a;

    invoke-direct {v1, p0, p1}, Llink/enjoy/sdk/AllGamesListAdapter$a;-><init>(Llink/enjoy/sdk/AllGamesListAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result v0

    if-nez v0, :cond_7

    .line 37
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->c:Llink/enjoy/sdk/AdData;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData;->getRewardConfig()Llink/enjoy/sdk/AdData$RewardConfig;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdData$RewardConfig;->getRewardSrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 38
    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    .line 39
    iget-object p1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->g:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 40
    iget-object p1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->m:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v0, p1, 0x1

    .line 41
    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 42
    iget-object v1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->m:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 44
    iget-object v1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->g:Landroid/widget/LinearLayout;

    new-instance v3, Llink/enjoy/sdk/AllGamesListAdapter$b;

    invoke-direct {v3, p0, p1}, Llink/enjoy/sdk/AllGamesListAdapter$b;-><init>(Llink/enjoy/sdk/AllGamesListAdapter;I)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget-object v3, p0, Llink/enjoy/sdk/AllGamesListAdapter;->b:Landroid/content/Context;

    .line 54
    invoke-static {v3, v5}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->l:Landroid/widget/ImageView;

    .line 57
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 58
    iget-object p1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->h:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getRewardNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->k:Landroid/widget/TextView;

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->j:Landroid/widget/TextView;

    iget-object p3, p0, Llink/enjoy/sdk/AllGamesListAdapter;->b:Landroid/content/Context;

    iget-object v1, p0, Llink/enjoy/sdk/AllGamesListAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdBean;->getAdOptype()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Llink/enjoy/sdk/R$string;->install_type_tip:I

    goto :goto_3

    :cond_5
    sget v0, Llink/enjoy/sdk/R$string;->preregister_type_tip:I

    :goto_3
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 66
    :cond_6
    iget-object p1, p3, Llink/enjoy/sdk/AllGamesListAdapter$c;->g:Landroid/widget/LinearLayout;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    :goto_4
    return-object p2
.end method
