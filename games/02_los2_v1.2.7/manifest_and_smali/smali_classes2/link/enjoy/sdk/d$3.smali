.class Llink/enjoy/sdk/d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llink/enjoy/sdk/AllGamesListAdapter$OnAdItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/d;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/d;)V
    .locals 0

    .line 83
    iput-object p1, p0, Llink/enjoy/sdk/d$3;->a:Llink/enjoy/sdk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick(Llink/enjoy/sdk/AdBean;)V
    .locals 3

    .line 90
    iget-object v0, p0, Llink/enjoy/sdk/d$3;->a:Llink/enjoy/sdk/d;

    invoke-static {v0}, Llink/enjoy/sdk/d;->b(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/d$3;->a:Llink/enjoy/sdk/d;

    invoke-static {v0}, Llink/enjoy/sdk/d;->b(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAdListener;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/d$3;->a:Llink/enjoy/sdk/d;

    invoke-static {v1}, Llink/enjoy/sdk/d;->a(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAd;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/WallAd;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Llink/enjoy/sdk/WallAdListener;->onAdClicked(Ljava/lang/String;)V

    .line 91
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/d$3;->a:Llink/enjoy/sdk/d;

    invoke-virtual {v0}, Llink/enjoy/sdk/d;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/d$3;->a:Llink/enjoy/sdk/d;

    invoke-static {v1}, Llink/enjoy/sdk/d;->c(Llink/enjoy/sdk/d;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llink/enjoy/sdk/d$3;->a:Llink/enjoy/sdk/d;

    iget-object v2, v2, Llink/enjoy/sdk/d;->a:Llink/enjoy/sdk/AdData;

    invoke-static {v1, v2, p1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Llink/enjoy/sdk/AdBean;->toGoogle(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method
