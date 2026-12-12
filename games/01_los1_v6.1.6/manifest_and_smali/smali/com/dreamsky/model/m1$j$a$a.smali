.class Lcom/dreamsky/model/m1$j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/m1$j$a;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/dreamsky/model/m1$j$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/m1$j$a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/m1$j$a$a;->b:Lcom/dreamsky/model/m1$j$a;

    iput-object p2, p0, Lcom/dreamsky/model/m1$j$a$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/m1$j$a$a;->b:Lcom/dreamsky/model/m1$j$a;

    iget-object v0, v0, Lcom/dreamsky/model/m1$j$a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dreamsky/model/m1$j$a$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
