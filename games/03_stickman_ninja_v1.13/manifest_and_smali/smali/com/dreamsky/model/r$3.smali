.class Lcom/dreamsky/model/r$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r;->h(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ah;

.field final synthetic b:Lcom/dreamsky/model/r;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;Lcom/dreamsky/model/ah;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/dreamsky/model/r$3;->b:Lcom/dreamsky/model/r;

    iput-object p2, p0, Lcom/dreamsky/model/r$3;->a:Lcom/dreamsky/model/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 128
    iget-object p1, p0, Lcom/dreamsky/model/r$3;->a:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->cancel()V

    .line 129
    iget-object p1, p0, Lcom/dreamsky/model/r$3;->b:Lcom/dreamsky/model/r;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/r;->a(ZZ)V

    return-void
.end method
