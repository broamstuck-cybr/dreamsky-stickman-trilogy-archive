.class Lcom/dreamsky/model/u0$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0$l;-><init>(Lcom/dreamsky/model/u0;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/u0;

.field final synthetic b:Lcom/dreamsky/model/u0$l;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0$l;Lcom/dreamsky/model/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$l$a;->b:Lcom/dreamsky/model/u0$l;

    iput-object p2, p0, Lcom/dreamsky/model/u0$l$a;->a:Lcom/dreamsky/model/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/u0$l$a;->b:Lcom/dreamsky/model/u0$l;

    invoke-virtual {p1}, Lcom/dreamsky/model/u0$l;->cancel()V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/dreamsky/model/u0;->a(Z)Z

    return-void
.end method
