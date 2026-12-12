.class Llink/enjoy/sdk/InterstitialActivity$3;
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

    .line 154
    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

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

    .line 167
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p1, :cond_0

    .line 168
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    iget-object p2, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p2, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-interface {p1, p2}, Llink/enjoy/sdk/InterstitialAdListener;->onInterstitialShowed(Ljava/lang/String;)V

    :cond_0
    const-string p1, "interstitial"

    .line 170
    iget-object p2, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p2, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Llink/enjoy/sdk/AdLoader;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_show"

    .line 171
    iget-object p2, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p2, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object p3, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p3, p3, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    iget-object p4, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p4, p4, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-static {p2, p3, p4}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    const/4 p1, 0x0

    return p1
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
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

    .line 157
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    if-eqz p1, :cond_0

    .line 158
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p1, p1, Llink/enjoy/sdk/InterstitialActivity;->f:Llink/enjoy/sdk/InterstitialAdListener;

    iget-object p2, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p2, Llink/enjoy/sdk/InterstitialActivity;->d:Ljava/lang/String;

    sget-object p3, Llink/enjoy/sdk/AdError;->RESOURCE_ERROR:Llink/enjoy/sdk/AdError;

    invoke-interface {p1, p2, p3}, Llink/enjoy/sdk/InterstitialAdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    const-string p1, "ad_error"

    .line 159
    iget-object p2, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p2, p2, Llink/enjoy/sdk/InterstitialActivity;->g:Ljava/lang/String;

    iget-object p3, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p3, p3, Llink/enjoy/sdk/InterstitialActivity;->h:Llink/enjoy/sdk/AdData;

    iget-object p4, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    iget-object p4, p4, Llink/enjoy/sdk/InterstitialActivity;->c:Llink/enjoy/sdk/AdBean;

    invoke-static {p2, p3, p4}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 160
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$3;->a:Llink/enjoy/sdk/InterstitialActivity;

    invoke-virtual {p1}, Llink/enjoy/sdk/InterstitialActivity;->finish()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 6

    .line 154
    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Llink/enjoy/sdk/InterstitialActivity$3;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
