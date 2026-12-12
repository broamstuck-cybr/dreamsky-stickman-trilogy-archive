.class Llink/enjoy/sdk/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    .line 75
    iput-object p1, p0, Llink/enjoy/sdk/d$2;->a:Llink/enjoy/sdk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 78
    iget-object p1, p0, Llink/enjoy/sdk/d$2;->a:Llink/enjoy/sdk/d;

    invoke-static {p1}, Llink/enjoy/sdk/d;->a(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAd;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/sdk/WallAd;->f()V

    .line 79
    iget-object p1, p0, Llink/enjoy/sdk/d$2;->a:Llink/enjoy/sdk/d;

    invoke-static {p1}, Llink/enjoy/sdk/d;->b(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Llink/enjoy/sdk/d$2;->a:Llink/enjoy/sdk/d;

    invoke-static {p1}, Llink/enjoy/sdk/d;->b(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAdListener;

    move-result-object p1

    iget-object v0, p0, Llink/enjoy/sdk/d$2;->a:Llink/enjoy/sdk/d;

    invoke-static {v0}, Llink/enjoy/sdk/d;->a(Llink/enjoy/sdk/d;)Llink/enjoy/sdk/WallAd;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/WallAd;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Llink/enjoy/sdk/WallAdListener;->onWallClosed(Ljava/lang/String;)V

    :cond_0
    const-string p1, "ad_close"

    .line 80
    iget-object v0, p0, Llink/enjoy/sdk/d$2;->a:Llink/enjoy/sdk/d;

    invoke-static {v0}, Llink/enjoy/sdk/d;->c(Llink/enjoy/sdk/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/d$2;->a:Llink/enjoy/sdk/d;

    iget-object v1, v1, Llink/enjoy/sdk/d;->a:Llink/enjoy/sdk/AdData;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method
