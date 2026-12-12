.class Lcom/dreamsky/model/cd$10$1;
.super Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/cd$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/dreamsky/model/cd$10;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/cd$10;Landroid/widget/ImageView;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lcom/dreamsky/model/cd$10$1;->b:Lcom/dreamsky/model/cd$10;

    iput-object p2, p0, Lcom/dreamsky/model/cd$10$1;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 429
    iget-object p1, p0, Lcom/dreamsky/model/cd$10$1;->b:Lcom/dreamsky/model/cd$10;

    iget-object p1, p1, Lcom/dreamsky/model/cd$10;->a:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/cd$10$1$1;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/cd$10$1$1;-><init>(Lcom/dreamsky/model/cd$10$1;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
