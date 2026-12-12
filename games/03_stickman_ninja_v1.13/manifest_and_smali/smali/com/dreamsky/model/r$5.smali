.class Lcom/dreamsky/model/r$5;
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/r;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;Landroid/app/Activity;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/dreamsky/model/r$5;->b:Lcom/dreamsky/model/r;

    iput-object p2, p0, Lcom/dreamsky/model/r$5;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 149
    new-instance p1, Lcom/dreamsky/model/s;

    iget-object v0, p0, Lcom/dreamsky/model/r$5;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/dreamsky/model/r$5;->b:Lcom/dreamsky/model/r;

    invoke-direct {p1, v0, v1}, Lcom/dreamsky/model/s;-><init>(Landroid/app/Activity;Lcom/dreamsky/model/r;)V

    .line 150
    invoke-virtual {p1}, Lcom/dreamsky/model/s;->show()V

    return-void
.end method
