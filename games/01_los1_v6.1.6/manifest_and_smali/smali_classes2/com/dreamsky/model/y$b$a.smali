.class Lcom/dreamsky/model/y$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/y$b;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/dreamsky/model/y$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/y$b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/y$b$a;->b:Lcom/dreamsky/model/y$b;

    iput-object p2, p0, Lcom/dreamsky/model/y$b$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/y$b$a;->b:Lcom/dreamsky/model/y$b;

    iget-object v0, v0, Lcom/dreamsky/model/y$b;->c:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/dreamsky/model/y$b$a;->b:Lcom/dreamsky/model/y$b;

    iget-object v2, v2, Lcom/dreamsky/model/y$b;->h:Lcom/dreamsky/model/y;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/y$b$a;->a:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/dreamsky/model/y$b$a;->b:Lcom/dreamsky/model/y$b;

    iget v4, v4, Lcom/dreamsky/model/y$b;->d:I

    const/4 v5, 0x1

    invoke-static {v3, v4, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
