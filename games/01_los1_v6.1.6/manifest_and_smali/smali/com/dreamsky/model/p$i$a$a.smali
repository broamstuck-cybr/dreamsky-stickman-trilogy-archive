.class Lcom/dreamsky/model/p$i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p$i$a;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/dreamsky/model/p$i$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p$i$a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$i$a$a;->b:Lcom/dreamsky/model/p$i$a;

    iput-object p2, p0, Lcom/dreamsky/model/p$i$a$a;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/p$i$a$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p$i$a$a;->b:Lcom/dreamsky/model/p$i$a;

    iget-object v0, v0, Lcom/dreamsky/model/p$i$a;->a:Lcom/dreamsky/model/p$i;

    iget-object v0, v0, Lcom/dreamsky/model/p$i;->e:Lcom/dreamsky/model/p$k;

    invoke-virtual {v0}, Lcom/dreamsky/model/p$k;->cancel()V

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/p$i$a$a;->b:Lcom/dreamsky/model/p$i$a;

    iget-object v0, v0, Lcom/dreamsky/model/p$i$a;->a:Lcom/dreamsky/model/p$i;

    iget-object v0, v0, Lcom/dreamsky/model/p$i;->f:Landroid/app/Activity;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->CODE_SUCCESS:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/p$i$a$a;->b:Lcom/dreamsky/model/p$i$a;

    iget-object v0, v0, Lcom/dreamsky/model/p$i$a;->a:Lcom/dreamsky/model/p$i;

    iget-object v0, v0, Lcom/dreamsky/model/p$i;->e:Lcom/dreamsky/model/p$k;

    invoke-virtual {v0}, Lcom/dreamsky/model/p$k;->cancel()V

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/p$i$a$a;->b:Lcom/dreamsky/model/p$i$a;

    iget-object v0, v0, Lcom/dreamsky/model/p$i$a;->a:Lcom/dreamsky/model/p$i;

    iget-object v0, v0, Lcom/dreamsky/model/p$i;->f:Landroid/app/Activity;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->client_waiting_timeout:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
