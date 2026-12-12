.class Lcom/dreamsky/model/n$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/n$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/n$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/n$a;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iput-object p2, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v3, v2, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    iget-object v4, v2, Lcom/dreamsky/model/n$a;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/dreamsky/model/n$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 9
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    const/16 v3, 0x3e8

    if-ne v0, v3, :cond_3

    .line 12
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->CODE_SUCCESS:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTO_LOGIN_STATUS"

    invoke-static {v1, v0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_login"

    const-string v1, ""

    .line 14
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    const-class v1, Lcom/dreamsky/model/u0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

    const-string v3, "codeValue"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/dreamsky/model/n$a$a;->b:Lcom/dreamsky/model/n$a;

    iget-object v0, v0, Lcom/dreamsky/model/n$a;->e:Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/dreamsky/model/n$a$a;->a:Lcom/google/gson/JsonObject;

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

    .line 20
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
