.class Llink/enjoy/sdk/d;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field a:Llink/enjoy/sdk/AdData;

.field b:Llink/enjoy/sdk/AllGamesListAdapter;

.field private c:Llink/enjoy/sdk/WallAdListener;

.field private d:Landroid/widget/ListView;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llink/enjoy/sdk/AdBean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Llink/enjoy/sdk/WallAd;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Llink/enjoy/sdk/WallAd;Llink/enjoy/sdk/WallAdListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    sget v0, Llink/enjoy/sdk/R$style;->MoreAppDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 39
    iput-object p4, p0, Llink/enjoy/sdk/d;->c:Llink/enjoy/sdk/WallAdListener;

    .line 40
    iput-object p3, p0, Llink/enjoy/sdk/d;->g:Llink/enjoy/sdk/WallAd;

    .line 41
    iput-object p2, p0, Llink/enjoy/sdk/d;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAd;
    .locals 0

    .line 26
    iget-object p0, p0, Llink/enjoy/sdk/d;->g:Llink/enjoy/sdk/WallAd;

    return-object p0
.end method

.method private a()V
    .locals 5

    const-string v0, "wall"

    .line 50
    iget-object v1, p0, Llink/enjoy/sdk/d;->g:Llink/enjoy/sdk/WallAd;

    invoke-virtual {v1}, Llink/enjoy/sdk/WallAd;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;)Llink/enjoy/sdk/AdData;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/sdk/d;->a:Llink/enjoy/sdk/AdData;

    .line 51
    iget-object v0, p0, Llink/enjoy/sdk/d;->a:Llink/enjoy/sdk/AdData;

    invoke-virtual {v0}, Llink/enjoy/sdk/AdData;->getAdMap()Llink/enjoy/sdk/AdData$AdMap;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AdData$AdMap;->getDefaultX()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/sdk/d;->e:Ljava/util/List;

    .line 52
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Llink/enjoy/sdk/R$layout;->enjoy_dialog_more_app:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 53
    sget v1, Llink/enjoy/sdk/R$id;->list_all_games:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Llink/enjoy/sdk/d;->d:Landroid/widget/ListView;

    .line 54
    sget v1, Llink/enjoy/sdk/R$id;->tv_privacy:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Llink/enjoy/sdk/d$1;

    invoke-direct {v2, p0}, Llink/enjoy/sdk/d$1;-><init>(Llink/enjoy/sdk/d;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget v1, Llink/enjoy/sdk/R$id;->btn_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance v1, Llink/enjoy/sdk/AllGamesListAdapter;

    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Llink/enjoy/sdk/d;->e:Ljava/util/List;

    iget-object v4, p0, Llink/enjoy/sdk/d;->a:Llink/enjoy/sdk/AdData;

    invoke-direct {v1, v2, v3, v4}, Llink/enjoy/sdk/AllGamesListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Llink/enjoy/sdk/AdData;)V

    iput-object v1, p0, Llink/enjoy/sdk/d;->b:Llink/enjoy/sdk/AllGamesListAdapter;

    .line 64
    iget-object v1, p0, Llink/enjoy/sdk/d;->d:Landroid/widget/ListView;

    iget-object v2, p0, Llink/enjoy/sdk/d;->b:Llink/enjoy/sdk/AllGamesListAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 65
    invoke-virtual {p0, v0}, Llink/enjoy/sdk/d;->setContentView(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 69
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    const-string v3, "WallAdDialog"

    .line 70
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Llink/enjoy/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x131

    goto :goto_0

    :cond_0
    const/16 v4, 0x1f4

    :goto_0
    invoke-static {v3, v4}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x22b

    goto :goto_1

    :cond_1
    const/16 v4, 0x145

    :goto_1
    invoke-static {v3, v4}, Llink/enjoy/utils/DensityUtil;->dp2px(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 73
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    new-instance v0, Llink/enjoy/sdk/d$2;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/d$2;-><init>(Llink/enjoy/sdk/d;)V

    invoke-virtual {p0, v0}, Llink/enjoy/sdk/d;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 83
    iget-object v0, p0, Llink/enjoy/sdk/d;->b:Llink/enjoy/sdk/AllGamesListAdapter;

    new-instance v1, Llink/enjoy/sdk/d$3;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/d$3;-><init>(Llink/enjoy/sdk/d;)V

    invoke-virtual {v0, v1}, Llink/enjoy/sdk/AllGamesListAdapter;->a(Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;)V

    return-void
.end method

.method static synthetic b(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAdListener;
    .locals 0

    .line 26
    iget-object p0, p0, Llink/enjoy/sdk/d;->c:Llink/enjoy/sdk/WallAdListener;

    return-object p0
.end method

.method static synthetic c(Llink/enjoy/sdk/d;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Llink/enjoy/sdk/d;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 108
    sget v0, Llink/enjoy/sdk/R$id;->btn_close:I

    if-ne p1, v0, :cond_0

    .line 109
    invoke-virtual {p0}, Llink/enjoy/sdk/d;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 46
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public show()V
    .locals 4

    .line 98
    invoke-direct {p0}, Llink/enjoy/sdk/d;->a()V

    const-string v0, "ad_show"

    .line 100
    iget-object v1, p0, Llink/enjoy/sdk/d;->f:Ljava/lang/String;

    iget-object v2, p0, Llink/enjoy/sdk/d;->a:Llink/enjoy/sdk/AdData;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1, v3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 101
    iget-object v0, p0, Llink/enjoy/sdk/d;->c:Llink/enjoy/sdk/WallAdListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/d;->c:Llink/enjoy/sdk/WallAdListener;

    iget-object v1, p0, Llink/enjoy/sdk/d;->g:Llink/enjoy/sdk/WallAd;

    invoke-virtual {v1}, Llink/enjoy/sdk/WallAd;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Llink/enjoy/sdk/WallAdListener;->onWallShowed(Ljava/lang/String;)V

    .line 102
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
