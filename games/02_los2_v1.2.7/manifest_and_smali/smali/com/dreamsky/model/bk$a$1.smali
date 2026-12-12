.class Lcom/dreamsky/model/bk$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk$a;-><init>(Lcom/dreamsky/model/bk;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bk;

.field final synthetic b:Lcom/dreamsky/model/bk$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk$a;Lcom/dreamsky/model/bk;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/dreamsky/model/bk$a$1;->b:Lcom/dreamsky/model/bk$a;

    iput-object p2, p0, Lcom/dreamsky/model/bk$a$1;->a:Lcom/dreamsky/model/bk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 79
    iget-object p1, p0, Lcom/dreamsky/model/bk$a$1;->b:Lcom/dreamsky/model/bk$a;

    invoke-virtual {p1}, Lcom/dreamsky/model/bk$a;->cancel()V

    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Lcom/dreamsky/model/bk;->a(Z)Z

    return-void
.end method
