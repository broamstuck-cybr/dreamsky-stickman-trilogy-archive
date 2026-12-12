.class Lcom/dreamsky/model/r$9$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r$9$1;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/dreamsky/model/r$9$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r$9$1;Ljava/lang/Boolean;)V
    .locals 0

    .line 372
    iput-object p1, p0, Lcom/dreamsky/model/r$9$1$1;->b:Lcom/dreamsky/model/r$9$1;

    iput-object p2, p0, Lcom/dreamsky/model/r$9$1$1;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 376
    iget-object v0, p0, Lcom/dreamsky/model/r$9$1$1;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 378
    iget-object v0, p0, Lcom/dreamsky/model/r$9$1$1;->b:Lcom/dreamsky/model/r$9$1;

    iget-object v0, v0, Lcom/dreamsky/model/r$9$1;->a:Lcom/dreamsky/model/r$9;

    iget-object v0, v0, Lcom/dreamsky/model/r$9;->c:Lcom/dreamsky/model/r$b;

    invoke-virtual {v0}, Lcom/dreamsky/model/r$b;->cancel()V

    .line 379
    iget-object v0, p0, Lcom/dreamsky/model/r$9$1$1;->b:Lcom/dreamsky/model/r$9$1;

    iget-object v0, v0, Lcom/dreamsky/model/r$9$1;->a:Lcom/dreamsky/model/r$9;

    iget-object v0, v0, Lcom/dreamsky/model/r$9;->d:Landroid/app/Activity;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->CODE_SUCCESS:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 381
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/r$9$1$1;->b:Lcom/dreamsky/model/r$9$1;

    iget-object v0, v0, Lcom/dreamsky/model/r$9$1;->a:Lcom/dreamsky/model/r$9;

    iget-object v0, v0, Lcom/dreamsky/model/r$9;->c:Lcom/dreamsky/model/r$b;

    invoke-virtual {v0}, Lcom/dreamsky/model/r$b;->cancel()V

    .line 382
    iget-object v0, p0, Lcom/dreamsky/model/r$9$1$1;->b:Lcom/dreamsky/model/r$9$1;

    iget-object v0, v0, Lcom/dreamsky/model/r$9$1;->a:Lcom/dreamsky/model/r$9;

    iget-object v0, v0, Lcom/dreamsky/model/r$9;->d:Landroid/app/Activity;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->client_waiting_timeout:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
