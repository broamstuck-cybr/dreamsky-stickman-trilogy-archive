.class Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->a:Lcom/google/gson/JsonObject;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v2, "codeValue"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v4, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->a:Lcom/google/gson/JsonObject;

    const-string v4, "code"

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
