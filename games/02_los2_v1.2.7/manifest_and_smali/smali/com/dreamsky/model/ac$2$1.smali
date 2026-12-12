.class Lcom/dreamsky/model/ac$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ac$2;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/dreamsky/model/ac$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ac$2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/dreamsky/model/ac$2$1;->b:Lcom/dreamsky/model/ac$2;

    iput-object p2, p0, Lcom/dreamsky/model/ac$2$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 92
    iget-object v0, p0, Lcom/dreamsky/model/ac$2$1;->b:Lcom/dreamsky/model/ac$2;

    iget-object v0, v0, Lcom/dreamsky/model/ac$2;->b:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/dreamsky/model/ac$2$1;->b:Lcom/dreamsky/model/ac$2;

    iget-object v2, v2, Lcom/dreamsky/model/ac$2;->g:Lcom/dreamsky/model/ac;

    invoke-virtual {v2}, Lcom/dreamsky/model/ac;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/ac$2$1;->a:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/dreamsky/model/ac$2$1;->b:Lcom/dreamsky/model/ac$2;

    iget v4, v4, Lcom/dreamsky/model/ac$2;->c:I

    iget-object v5, p0, Lcom/dreamsky/model/ac$2$1;->b:Lcom/dreamsky/model/ac$2;

    iget v5, v5, Lcom/dreamsky/model/ac$2;->c:I

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
