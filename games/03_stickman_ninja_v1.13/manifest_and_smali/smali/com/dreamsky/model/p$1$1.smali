.class Lcom/dreamsky/model/p$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/p$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p$1;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iput-object p2, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 118
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 122
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    iget-object v2, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v2, v2, Lcom/dreamsky/model/p$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v3, v3, Lcom/dreamsky/model/p$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2, v3, v4}, Lcom/dreamsky/model/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 126
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 127
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    const/16 v2, 0x3e8

    if-ne v0, v2, :cond_3

    .line 129
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->CODE_SUCCESS:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "AUTO_LOGIN_STATUS"

    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_login"

    const-string v1, ""

    .line 131
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    const-class v1, Lcom/dreamsky/model/bk;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/p;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

    const-string v2, "codeValue"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 134
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 136
    :cond_4
    iget-object v0, p0, Lcom/dreamsky/model/p$1$1;->b:Lcom/dreamsky/model/p$1;

    iget-object v0, v0, Lcom/dreamsky/model/p$1;->e:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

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

    iget-object v3, p0, Lcom/dreamsky/model/p$1$1;->a:Lcom/google/gson/JsonObject;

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

    .line 137
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
