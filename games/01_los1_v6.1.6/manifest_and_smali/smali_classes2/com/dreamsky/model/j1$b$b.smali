.class Lcom/dreamsky/model/j1$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/j1$b;->onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/j1$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/j1$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/j1$b$b;->a:Lcom/dreamsky/model/j1$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/j1$b$b;->a:Lcom/dreamsky/model/j1$b;

    iget-object v1, v0, Lcom/dreamsky/model/j1$b;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    iget-object v2, v0, Lcom/dreamsky/model/j1$b;->e:Lcom/dreamsky/model/w;

    iget-object v2, v2, Lcom/dreamsky/model/w;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/dreamsky/model/j1$b;->f:Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    invoke-static {v0}, Lcom/dreamsky/model/j1$b;->a(Lcom/dreamsky/model/j1$b;)Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    return-void
.end method
