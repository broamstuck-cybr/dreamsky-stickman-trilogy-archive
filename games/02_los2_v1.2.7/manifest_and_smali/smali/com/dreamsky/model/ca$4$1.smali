.class Lcom/dreamsky/model/ca$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ca$4;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/dreamsky/model/ca$4;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ca$4;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/dreamsky/model/ca$4$1;->b:Lcom/dreamsky/model/ca$4;

    iput-object p2, p0, Lcom/dreamsky/model/ca$4$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 148
    iget-object v0, p0, Lcom/dreamsky/model/ca$4$1;->b:Lcom/dreamsky/model/ca$4;

    iget-object v0, v0, Lcom/dreamsky/model/ca$4;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/dreamsky/model/ca$4$1;->b:Lcom/dreamsky/model/ca$4;

    iget-object v1, v1, Lcom/dreamsky/model/ca$4;->d:Lcom/dreamsky/model/ca;

    iget-object v2, p0, Lcom/dreamsky/model/ca$4$1;->b:Lcom/dreamsky/model/ca$4;

    iget-object v2, v2, Lcom/dreamsky/model/ca$4;->a:Landroid/app/Activity;

    const-string v3, "cross_app_icon"

    const-string v4, "id"

    invoke-static {v1, v2, v3, v4}, Lcom/dreamsky/model/ca;->a(Lcom/dreamsky/model/ca;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dreamsky/model/ca$4$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
