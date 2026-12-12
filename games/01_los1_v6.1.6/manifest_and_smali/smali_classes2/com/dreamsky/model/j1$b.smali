.class Lcom/dreamsky/model/j1$b;
.super Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/j1;-><init>(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/nostra13/universalimageloader/core/ImageLoader;

.field final synthetic e:Lcom/dreamsky/model/w;

.field final synthetic f:Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

.field final synthetic g:Lcom/dreamsky/model/j1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/j1;Landroid/app/Activity;Landroid/view/View;Lcom/nostra13/universalimageloader/core/ImageLoader;Lcom/dreamsky/model/w;Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/j1$b;->g:Lcom/dreamsky/model/j1;

    iput-object p2, p0, Lcom/dreamsky/model/j1$b;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/j1$b;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/dreamsky/model/j1$b;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    iput-object p5, p0, Lcom/dreamsky/model/j1$b;->e:Lcom/dreamsky/model/w;

    iput-object p6, p0, Lcom/dreamsky/model/j1$b;->f:Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/dreamsky/model/j1$b;->a:Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/j1$b;)Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/j1$b;->a:Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;

    return-object p0
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/j1$b;->b:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/j1$b$b;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/j1$b$b;-><init>(Lcom/dreamsky/model/j1$b;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/j1$b;->b:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/j1$b$a;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/j1$b$a;-><init>(Lcom/dreamsky/model/j1$b;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
