.class Lcom/dreamsky/model/p$e;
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/p;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$e;->b:Lcom/dreamsky/model/p;

    iput-object p2, p0, Lcom/dreamsky/model/p$e;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/dreamsky/model/q;

    iget-object v0, p0, Lcom/dreamsky/model/p$e;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/dreamsky/model/p$e;->b:Lcom/dreamsky/model/p;

    invoke-direct {p1, v0, v1}, Lcom/dreamsky/model/q;-><init>(Landroid/app/Activity;Lcom/dreamsky/model/p;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
