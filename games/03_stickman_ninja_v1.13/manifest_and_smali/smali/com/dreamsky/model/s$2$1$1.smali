.class Lcom/dreamsky/model/s$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/s$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/s$2$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/s$2$1;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/dreamsky/model/s$2$1$1;->a:Lcom/dreamsky/model/s$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/dreamsky/model/s$2$1$1;->a:Lcom/dreamsky/model/s$2$1;

    iget-object v0, v0, Lcom/dreamsky/model/s$2$1;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 142
    iget-object v0, p0, Lcom/dreamsky/model/s$2$1$1;->a:Lcom/dreamsky/model/s$2$1;

    iget-object v0, v0, Lcom/dreamsky/model/s$2$1;->c:Lcom/dreamsky/model/s$2;

    iget-object v0, v0, Lcom/dreamsky/model/s$2;->a:Lcom/dreamsky/model/s;

    invoke-virtual {v0}, Lcom/dreamsky/model/s;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/s$2$1$1$1;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/s$2$1$1$1;-><init>(Lcom/dreamsky/model/s$2$1$1;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 137
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/s$2$1$1;->a(Ljava/lang/Boolean;)V

    return-void
.end method
