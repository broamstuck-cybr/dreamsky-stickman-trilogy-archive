.class Lcom/dreamsky/model/ac$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ac$2;->onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ac$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ac$2;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/dreamsky/model/ac$2$2;->a:Lcom/dreamsky/model/ac$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/dreamsky/model/ac$2$2;->a:Lcom/dreamsky/model/ac$2;

    iget-object v0, v0, Lcom/dreamsky/model/ac$2;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    iget-object v1, p0, Lcom/dreamsky/model/ac$2$2;->a:Lcom/dreamsky/model/ac$2;

    iget-object v1, v1, Lcom/dreamsky/model/ac$2;->e:Lcom/dreamsky/model/aa;

    iget-object v1, v1, Lcom/dreamsky/model/aa;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/ac$2$2;->a:Lcom/dreamsky/model/ac$2;

    iget-object v2, v2, Lcom/dreamsky/model/ac$2;->f:Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    iget-object v3, p0, Lcom/dreamsky/model/ac$2$2;->a:Lcom/dreamsky/model/ac$2;

    invoke-static {v3}, Lcom/dreamsky/model/ac$2;->a(Lcom/dreamsky/model/ac$2;)Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    return-void
.end method
