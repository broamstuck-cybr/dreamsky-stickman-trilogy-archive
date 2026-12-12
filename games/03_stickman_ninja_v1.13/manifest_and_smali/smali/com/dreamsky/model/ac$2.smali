.class Lcom/dreamsky/model/ac$2;
.super Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ac;-><init>(Landroid/app/Activity;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:I

.field final synthetic d:Lcom/nostra13/universalimageloader/core/ImageLoader;

.field final synthetic e:Lcom/dreamsky/model/aa;

.field final synthetic f:Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

.field final synthetic g:Lcom/dreamsky/model/ac;

.field private h:Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ac;Landroid/app/Activity;Landroid/widget/TextView;ILcom/nostra13/universalimageloader/core/ImageLoader;Lcom/dreamsky/model/aa;Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/dreamsky/model/ac$2;->g:Lcom/dreamsky/model/ac;

    iput-object p2, p0, Lcom/dreamsky/model/ac$2;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/ac$2;->b:Landroid/widget/TextView;

    iput p4, p0, Lcom/dreamsky/model/ac$2;->c:I

    iput-object p5, p0, Lcom/dreamsky/model/ac$2;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    iput-object p6, p0, Lcom/dreamsky/model/ac$2;->e:Lcom/dreamsky/model/aa;

    iput-object p7, p0, Lcom/dreamsky/model/ac$2;->f:Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;-><init>()V

    .line 84
    iput-object p0, p0, Lcom/dreamsky/model/ac$2;->h:Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/ac$2;)Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/dreamsky/model/ac$2;->h:Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;

    return-object p0
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 99
    iget-object p1, p0, Lcom/dreamsky/model/ac$2;->a:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/ac$2$2;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/ac$2$2;-><init>(Lcom/dreamsky/model/ac$2;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 88
    iget-object p1, p0, Lcom/dreamsky/model/ac$2;->a:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/ac$2$1;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/ac$2$1;-><init>(Lcom/dreamsky/model/ac$2;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
