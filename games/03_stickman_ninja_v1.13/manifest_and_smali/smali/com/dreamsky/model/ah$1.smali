.class Lcom/dreamsky/model/ah$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ah;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View$OnClickListener;

.field final synthetic b:Lcom/dreamsky/model/ah;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ah;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/dreamsky/model/ah$1;->b:Lcom/dreamsky/model/ah;

    iput-object p2, p0, Lcom/dreamsky/model/ah$1;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/dreamsky/model/ah$1;->b:Lcom/dreamsky/model/ah;

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->cancel()V

    .line 123
    iget-object v0, p0, Lcom/dreamsky/model/ah$1;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
