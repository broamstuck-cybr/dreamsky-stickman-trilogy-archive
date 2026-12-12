.class Lcom/dreamsky/model/cd$1;
.super Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/cd;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/dreamsky/model/cd;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/dreamsky/model/cd$1;->c:Lcom/dreamsky/model/cd;

    iput-object p2, p0, Lcom/dreamsky/model/cd$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/cd$1;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 153
    iget-object p1, p0, Lcom/dreamsky/model/cd$1;->a:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/cd$1$1;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/cd$1$1;-><init>(Lcom/dreamsky/model/cd$1;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
