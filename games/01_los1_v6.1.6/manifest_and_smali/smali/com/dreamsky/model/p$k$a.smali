.class Lcom/dreamsky/model/p$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p$k;-><init>(Lcom/dreamsky/model/p;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/p;

.field final synthetic b:Lcom/dreamsky/model/p$k;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p$k;Lcom/dreamsky/model/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$k$a;->b:Lcom/dreamsky/model/p$k;

    iput-object p2, p0, Lcom/dreamsky/model/p$k$a;->a:Lcom/dreamsky/model/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/p$k$a;->b:Lcom/dreamsky/model/p$k;

    iget-object p1, p1, Lcom/dreamsky/model/p$k;->c:Lcom/dreamsky/model/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/p;->a(ZZ)V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/p$k$a;->b:Lcom/dreamsky/model/p$k;

    invoke-virtual {p1}, Lcom/dreamsky/model/p$k;->cancel()V

    return-void
.end method
