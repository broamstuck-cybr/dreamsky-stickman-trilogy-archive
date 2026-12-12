.class Lcom/dreamsky/model/ca$4;
.super Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ca;-><init>(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/nostra13/universalimageloader/core/ImageLoader;

.field final synthetic d:Lcom/dreamsky/model/ca;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ca;Landroid/app/Activity;Landroid/view/View;Lcom/nostra13/universalimageloader/core/ImageLoader;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/dreamsky/model/ca$4;->d:Lcom/dreamsky/model/ca;

    iput-object p2, p0, Lcom/dreamsky/model/ca$4;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/ca$4;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/dreamsky/model/ca$4;->c:Lcom/nostra13/universalimageloader/core/ImageLoader;

    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 155
    iget-object p2, p0, Lcom/dreamsky/model/ca$4;->c:Lcom/nostra13/universalimageloader/core/ImageLoader;

    invoke-virtual {p2, p1, p0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 144
    iget-object p1, p0, Lcom/dreamsky/model/ca$4;->a:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/ca$4$1;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/ca$4$1;-><init>(Lcom/dreamsky/model/ca$4;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
