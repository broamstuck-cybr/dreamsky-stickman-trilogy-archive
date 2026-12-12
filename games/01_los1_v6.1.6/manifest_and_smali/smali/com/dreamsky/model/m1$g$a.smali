.class Lcom/dreamsky/model/m1$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/m1$g;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/dreamsky/model/m1$g;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/m1$g;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/m1$g$a;->b:Lcom/dreamsky/model/m1$g;

    iput-object p2, p0, Lcom/dreamsky/model/m1$g$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/m1$g$a;->b:Lcom/dreamsky/model/m1$g;

    iget-object v0, v0, Lcom/dreamsky/model/m1$g;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dreamsky/model/m1$g$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
