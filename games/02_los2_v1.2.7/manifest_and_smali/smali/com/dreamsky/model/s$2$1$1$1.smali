.class Lcom/dreamsky/model/s$2$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/s$2$1$1;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/dreamsky/model/s$2$1$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/s$2$1$1;Ljava/lang/Boolean;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/dreamsky/model/s$2$1$1$1;->b:Lcom/dreamsky/model/s$2$1$1;

    iput-object p2, p0, Lcom/dreamsky/model/s$2$1$1$1;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/dreamsky/model/s$2$1$1$1;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/dreamsky/model/s$2$1$1$1;->b:Lcom/dreamsky/model/s$2$1$1;

    iget-object v0, v0, Lcom/dreamsky/model/s$2$1$1;->a:Lcom/dreamsky/model/s$2$1;

    iget-object v0, v0, Lcom/dreamsky/model/s$2$1;->c:Lcom/dreamsky/model/s$2;

    iget-object v0, v0, Lcom/dreamsky/model/s$2;->a:Lcom/dreamsky/model/s;

    invoke-virtual {v0}, Lcom/dreamsky/model/s;->cancel()V

    goto :goto_0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/s$2$1$1$1;->b:Lcom/dreamsky/model/s$2$1$1;

    iget-object v0, v0, Lcom/dreamsky/model/s$2$1$1;->a:Lcom/dreamsky/model/s$2$1;

    iget-object v0, v0, Lcom/dreamsky/model/s$2$1;->c:Lcom/dreamsky/model/s$2;

    iget-object v0, v0, Lcom/dreamsky/model/s$2;->a:Lcom/dreamsky/model/s;

    invoke-virtual {v0}, Lcom/dreamsky/model/s;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->client_connet_fail:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
