.class Lcom/dreamsky/model/bk$8$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/bk$8;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk$8;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iput-object p2, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 380
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 381
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 386
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 390
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 391
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 393
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 394
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    const/16 v2, 0x3e8

    if-ne v0, v2, :cond_4

    .line 396
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 397
    iget-object v1, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v1, v1, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    iget-object v2, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    invoke-static {v1, v2}, Lcom/dreamsky/model/bk;->a(Lcom/dreamsky/model/bk;Lcom/google/gson/JsonObject;)Landroid/app/Dialog;

    move-result-object v1

    .line 398
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 399
    new-instance v2, Lcom/dreamsky/model/bk$8$1$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/dreamsky/model/bk$8$1$1;-><init>(Lcom/dreamsky/model/bk$8$1;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 422
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 423
    :cond_4
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "codeValue"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 424
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 426
    :cond_5
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const-string v4, "codeValue"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const-string v4, "code"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 427
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 430
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 431
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
