.class Lcom/dreamsky/model/ci$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ci;

.field private b:Lcom/google/gson/JsonObject;

.field private c:I


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p2, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    .line 146
    iput p3, p0, Lcom/dreamsky/model/ci$a;->c:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 153
    iget-object v0, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    invoke-static {v0}, Lcom/dreamsky/model/ci;->b(Lcom/dreamsky/model/ci;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    invoke-static {v0}, Lcom/dreamsky/model/ci;->b(Lcom/dreamsky/model/ci;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 158
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 160
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    invoke-static {v1}, Lcom/dreamsky/model/ci;->c(Lcom/dreamsky/model/ci;)Landroid/app/Activity;

    move-result-object v1

    sget v3, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 162
    :cond_1
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 164
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    invoke-static {v1}, Lcom/dreamsky/model/ci;->c(Lcom/dreamsky/model/ci;)Landroid/app/Activity;

    move-result-object v1

    sget v3, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 165
    :cond_2
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    const/16 v3, 0x3e8

    if-ne v1, v3, :cond_6

    .line 167
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 169
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "unid"

    .line 171
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->e(Ljava/lang/String;)V

    const-string v3, "location"

    .line 172
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "location"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 173
    :goto_0
    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->f(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 177
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "pwd"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 182
    :cond_5
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->l()Lcom/dreamsky/model/LoginCallback;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    const-string v0, "AUTO_LOGIN_STATUS"

    .line 185
    iget v1, p0, Lcom/dreamsky/model/ci$a;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_2

    .line 187
    :cond_6
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const-string v3, "codeValue"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 188
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    invoke-static {v1}, Lcom/dreamsky/model/ci;->c(Lcom/dreamsky/model/ci;)Landroid/app/Activity;

    move-result-object v1

    sget v3, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 190
    :cond_7
    iget-object v1, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    invoke-static {v1}, Lcom/dreamsky/model/ci;->c(Lcom/dreamsky/model/ci;)Landroid/app/Activity;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const-string v5, "codeValue"

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/dreamsky/model/ci$a;->b:Lcom/google/gson/JsonObject;

    const-string v5, "code"

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 191
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_2
    if-eqz v0, :cond_8

    .line 197
    iget-object v0, p0, Lcom/dreamsky/model/ci$a;->a:Lcom/dreamsky/model/ci;

    invoke-static {v0}, Lcom/dreamsky/model/ci;->a(Lcom/dreamsky/model/ci;)Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->cancel()V

    :cond_8
    return-void
.end method
