.class Lcom/nostra13/universalimageloader/core/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nostra13/universalimageloader/core/d;->b(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/nostra13/universalimageloader/core/d;


# direct methods
.method constructor <init>(Lcom/nostra13/universalimageloader/core/d;II)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/nostra13/universalimageloader/core/d$1;->c:Lcom/nostra13/universalimageloader/core/d;

    iput p2, p0, Lcom/nostra13/universalimageloader/core/d$1;->a:I

    iput p3, p0, Lcom/nostra13/universalimageloader/core/d$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 344
    iget-object v0, p0, Lcom/nostra13/universalimageloader/core/d$1;->c:Lcom/nostra13/universalimageloader/core/d;

    iget-object v0, v0, Lcom/nostra13/universalimageloader/core/d;->e:Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;

    iget-object v1, p0, Lcom/nostra13/universalimageloader/core/d$1;->c:Lcom/nostra13/universalimageloader/core/d;

    iget-object v1, v1, Lcom/nostra13/universalimageloader/core/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/nostra13/universalimageloader/core/d$1;->c:Lcom/nostra13/universalimageloader/core/d;

    iget-object v2, v2, Lcom/nostra13/universalimageloader/core/d;->b:Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;

    invoke-interface {v2}, Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;->getWrappedView()Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/nostra13/universalimageloader/core/d$1;->a:I

    iget v4, p0, Lcom/nostra13/universalimageloader/core/d$1;->b:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;->onProgressUpdate(Ljava/lang/String;Landroid/view/View;II)V

    return-void
.end method
