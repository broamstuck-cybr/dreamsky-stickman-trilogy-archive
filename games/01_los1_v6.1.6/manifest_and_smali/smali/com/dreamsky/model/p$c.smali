.class Lcom/dreamsky/model/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p;->h(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/d0;

.field final synthetic b:Lcom/dreamsky/model/p;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p;Lcom/dreamsky/model/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$c;->b:Lcom/dreamsky/model/p;

    iput-object p2, p0, Lcom/dreamsky/model/p$c;->a:Lcom/dreamsky/model/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/p$c;->a:Lcom/dreamsky/model/d0;

    invoke-virtual {p1}, Lcom/dreamsky/model/d0;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/p$c;->b:Lcom/dreamsky/model/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/p;->a(ZZ)V

    return-void
.end method
