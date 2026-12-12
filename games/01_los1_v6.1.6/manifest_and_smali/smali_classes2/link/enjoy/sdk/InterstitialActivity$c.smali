.class Llink/enjoy/sdk/InterstitialActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/InterstitialActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/InterstitialActivity;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/InterstitialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$c;->a:Llink/enjoy/sdk/InterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$c;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p1, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-interface {p2, p1}, Llink/enjoy/sdk/InterstitialAdListener;->onInterstitialShowed(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$c;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    const-string p2, "interstitial"

    invoke-static {p2, p1}, Llink/enjoy/sdk/AdLoader;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$c;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p1, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object p3, p1, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-static {p2, p3, p1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "ad_show"

    invoke-static {p3, p1, p2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    const/4 p1, 0x0

    return p1
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$c;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p1, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    sget-object p3, Llink/enjoy/sdk/AdError;->RESOURCE_ERROR:Llink/enjoy/sdk/AdError;

    invoke-interface {p2, p1, p3}, Llink/enjoy/sdk/AdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    .line 3
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$c;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p1, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object p3, p1, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-static {p2, p3, p1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "ad_error"

    invoke-static {p3, p1, p2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 4
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$c;->a:Llink/enjoy/sdk/InterstitialActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Llink/enjoy/sdk/InterstitialActivity$c;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
