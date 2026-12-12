.class Llink/enjoy/sdk/AllGamesListAdapter$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/AllGamesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/ImageView;

.field f:Landroid/view/ViewGroup;

.field g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/ImageView;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/ImageView;

.field m:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Llink/enjoy/sdk/R$id;->btn_download:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 3
    sget v0, Llink/enjoy/sdk/R$id;->tv_coin_quantity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->a:Landroid/widget/TextView;

    .line 4
    sget v0, Llink/enjoy/sdk/R$id;->iv_coin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->b:Landroid/widget/ImageView;

    .line 5
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->c:Landroid/widget/TextView;

    .line 6
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->d:Landroid/widget/TextView;

    .line 7
    sget v0, Llink/enjoy/sdk/R$id;->iv_game_pic:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->e:Landroid/widget/ImageView;

    .line 8
    sget v0, Llink/enjoy/sdk/R$id;->ll_coin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    sget v0, Llink/enjoy/sdk/R$id;->iv_multiply:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 10
    sget v0, Llink/enjoy/sdk/R$id;->tv_multiply:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 11
    sget v0, Llink/enjoy/sdk/R$id;->layout_first:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->f:Landroid/view/ViewGroup;

    .line 12
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    sget v0, Llink/enjoy/sdk/R$id;->rl_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->g:Landroid/widget/LinearLayout;

    .line 14
    sget v0, Llink/enjoy/sdk/R$id;->btn_download_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 15
    sget v0, Llink/enjoy/sdk/R$id;->tv_coin_quantity_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->h:Landroid/widget/TextView;

    .line 16
    sget v0, Llink/enjoy/sdk/R$id;->iv_coin_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->i:Landroid/widget/ImageView;

    .line 17
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_description_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->j:Landroid/widget/TextView;

    .line 18
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_name_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->k:Landroid/widget/TextView;

    .line 19
    sget v0, Llink/enjoy/sdk/R$id;->iv_game_pic_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->l:Landroid/widget/ImageView;

    .line 20
    sget v0, Llink/enjoy/sdk/R$id;->ll_coin_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    sget v0, Llink/enjoy/sdk/R$id;->iv_multiply_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 22
    sget v0, Llink/enjoy/sdk/R$id;->tv_multiply_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 23
    sget v0, Llink/enjoy/sdk/R$id;->view_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/AllGamesListAdapter$c;->m:Landroid/view/View;

    :cond_0
    return-void
.end method
