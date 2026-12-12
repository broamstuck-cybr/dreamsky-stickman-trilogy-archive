.class Lcom/dreamsky/model/m1$a;
.super Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/m1;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/dreamsky/model/m1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/m1$a;->c:Lcom/dreamsky/model/m1;

    iput-object p2, p0, Lcom/dreamsky/model/m1$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/m1$a;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/m1$a;->a:Landroid/app/Activity;

    new-instance p2, Lcom/dreamsky/model/m1$a$a;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/m1$a$a;-><init>(Lcom/dreamsky/model/m1$a;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
