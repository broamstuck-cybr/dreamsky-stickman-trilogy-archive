.class Lcom/dreamsky/model/u0$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/u0$h;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0$h;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iput-object p2, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_2
    const-string v2, "code"

    .line 12
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    const/16 v3, 0x3e8

    if-ne v0, v3, :cond_4

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    iget-object v1, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v1, v1, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    iget-object v2, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    invoke-static {v1, v2}, Lcom/dreamsky/model/u0;->a(Lcom/dreamsky/model/u0;Lcom/google/gson/JsonObject;)Landroid/app/Dialog;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 20
    new-instance v2, Lcom/dreamsky/model/u0$h$a$a;

    invoke-direct {v2, p0, v1, v0}, Lcom/dreamsky/model/u0$h$a$a;-><init>(Lcom/dreamsky/model/u0$h$a;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 43
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    const-string v3, "codeValue"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 45
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 51
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 52
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
