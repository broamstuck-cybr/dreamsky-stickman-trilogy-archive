.class Lcom/dreamsky/model/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/d0;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View$OnClickListener;

.field final synthetic b:Lcom/dreamsky/model/d0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/d0;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/d0$b;->b:Lcom/dreamsky/model/d0;

    iput-object p2, p0, Lcom/dreamsky/model/d0$b;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/d0$b;->b:Lcom/dreamsky/model/d0;

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->cancel()V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/d0$b;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
