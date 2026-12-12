.class Lcom/dreamsky/model/j1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/j1$b;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/dreamsky/model/j1$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/j1$b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/j1$b$a;->b:Lcom/dreamsky/model/j1$b;

    iput-object p2, p0, Lcom/dreamsky/model/j1$b$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/j1$b$a;->b:Lcom/dreamsky/model/j1$b;

    iget-object v1, v0, Lcom/dreamsky/model/j1$b;->c:Landroid/view/View;

    iget-object v2, v0, Lcom/dreamsky/model/j1$b;->g:Lcom/dreamsky/model/j1;

    iget-object v0, v0, Lcom/dreamsky/model/j1$b;->b:Landroid/app/Activity;

    const-string v3, "cross_app_icon"

    const-string v4, "id"

    invoke-static {v2, v0, v3, v4}, Lcom/dreamsky/model/j1;->a(Lcom/dreamsky/model/j1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dreamsky/model/j1$b$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
