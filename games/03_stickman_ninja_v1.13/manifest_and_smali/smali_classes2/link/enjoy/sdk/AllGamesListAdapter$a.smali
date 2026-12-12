.class Llink/enjoy/sdk/AllGamesListAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/AllGamesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Landroid/widget/Button;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/ImageView;

.field g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/TextView;

.field j:Landroid/view/ViewGroup;

.field k:Landroid/widget/LinearLayout;

.field l:Landroid/widget/Button;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/ImageView;

.field o:Landroid/widget/TextView;

.field p:Landroid/widget/TextView;

.field q:Landroid/widget/ImageView;

.field r:Landroid/widget/LinearLayout;

.field s:Landroid/widget/ImageView;

.field t:Landroid/widget/TextView;

.field u:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    sget v0, Llink/enjoy/sdk/R$id;->btn_download:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->a:Landroid/widget/Button;

    .line 163
    sget v0, Llink/enjoy/sdk/R$id;->tv_coin_quantity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->b:Landroid/widget/TextView;

    .line 164
    sget v0, Llink/enjoy/sdk/R$id;->iv_coin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->c:Landroid/widget/ImageView;

    .line 165
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->d:Landroid/widget/TextView;

    .line 166
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->e:Landroid/widget/TextView;

    .line 167
    sget v0, Llink/enjoy/sdk/R$id;->iv_game_pic:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->f:Landroid/widget/ImageView;

    .line 168
    sget v0, Llink/enjoy/sdk/R$id;->ll_coin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->g:Landroid/widget/LinearLayout;

    .line 169
    sget v0, Llink/enjoy/sdk/R$id;->iv_multiply:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->h:Landroid/widget/ImageView;

    .line 170
    sget v0, Llink/enjoy/sdk/R$id;->tv_multiply:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->i:Landroid/widget/TextView;

    .line 171
    sget v0, Llink/enjoy/sdk/R$id;->layout_first:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->j:Landroid/view/ViewGroup;

    .line 172
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    sget v0, Llink/enjoy/sdk/R$id;->rl_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->k:Landroid/widget/LinearLayout;

    .line 174
    sget v0, Llink/enjoy/sdk/R$id;->btn_download_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->l:Landroid/widget/Button;

    .line 175
    sget v0, Llink/enjoy/sdk/R$id;->tv_coin_quantity_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->m:Landroid/widget/TextView;

    .line 176
    sget v0, Llink/enjoy/sdk/R$id;->iv_coin_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->n:Landroid/widget/ImageView;

    .line 177
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_description_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->o:Landroid/widget/TextView;

    .line 178
    sget v0, Llink/enjoy/sdk/R$id;->tv_game_name_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->p:Landroid/widget/TextView;

    .line 179
    sget v0, Llink/enjoy/sdk/R$id;->iv_game_pic_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->q:Landroid/widget/ImageView;

    .line 180
    sget v0, Llink/enjoy/sdk/R$id;->ll_coin_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->r:Landroid/widget/LinearLayout;

    .line 181
    sget v0, Llink/enjoy/sdk/R$id;->iv_multiply_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->s:Landroid/widget/ImageView;

    .line 182
    sget v0, Llink/enjoy/sdk/R$id;->tv_multiply_second:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->t:Landroid/widget/TextView;

    .line 183
    sget v0, Llink/enjoy/sdk/R$id;->view_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/AllGamesListAdapter$a;->u:Landroid/view/View;

    :cond_0
    return-void
.end method
