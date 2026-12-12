.class Lcom/dreamsky/model/r$b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r$b;-><init>(Lcom/dreamsky/model/r;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/r;

.field final synthetic b:Lcom/dreamsky/model/r$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r$b;Lcom/dreamsky/model/r;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/dreamsky/model/r$b$1;->b:Lcom/dreamsky/model/r$b;

    iput-object p2, p0, Lcom/dreamsky/model/r$b$1;->a:Lcom/dreamsky/model/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 257
    iget-object p1, p0, Lcom/dreamsky/model/r$b$1;->b:Lcom/dreamsky/model/r$b;

    iget-object p1, p1, Lcom/dreamsky/model/r$b;->a:Lcom/dreamsky/model/r;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/r;->a(ZZ)V

    .line 258
    iget-object p1, p0, Lcom/dreamsky/model/r$b$1;->b:Lcom/dreamsky/model/r$b;

    invoke-virtual {p1}, Lcom/dreamsky/model/r$b;->cancel()V

    return-void
.end method
