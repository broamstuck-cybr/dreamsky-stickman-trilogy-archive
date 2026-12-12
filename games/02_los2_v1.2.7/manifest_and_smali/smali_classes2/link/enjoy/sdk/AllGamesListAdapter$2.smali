.class Llink/enjoy/sdk/AllGamesListAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/AllGamesListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Llink/enjoy/sdk/AllGamesListAdapter;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/AllGamesListAdapter;I)V
    .locals 0

    .line 100
    iput-object p1, p0, Llink/enjoy/sdk/AllGamesListAdapter$2;->b:Llink/enjoy/sdk/AllGamesListAdapter;

    iput p2, p0, Llink/enjoy/sdk/AllGamesListAdapter$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 103
    iget-object p1, p0, Llink/enjoy/sdk/AllGamesListAdapter$2;->b:Llink/enjoy/sdk/AllGamesListAdapter;

    invoke-static {p1}, Llink/enjoy/sdk/AllGamesListAdapter;->a(Llink/enjoy/sdk/AllGamesListAdapter;)Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Llink/enjoy/sdk/AllGamesListAdapter$2;->b:Llink/enjoy/sdk/AllGamesListAdapter;

    invoke-static {p1}, Llink/enjoy/sdk/AllGamesListAdapter;->a(Llink/enjoy/sdk/AllGamesListAdapter;)Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;

    move-result-object p1

    iget-object v0, p0, Llink/enjoy/sdk/AllGamesListAdapter$2;->b:Llink/enjoy/sdk/AllGamesListAdapter;

    invoke-static {v0}, Llink/enjoy/sdk/AllGamesListAdapter;->b(Llink/enjoy/sdk/AllGamesListAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Llink/enjoy/sdk/AllGamesListAdapter$2;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/sdk/AdBean;

    invoke-interface {p1, v0}, Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;->onAdClick(Llink/enjoy/sdk/AdBean;)V

    :cond_0
    return-void
.end method
