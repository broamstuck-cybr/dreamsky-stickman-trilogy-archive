.class final Lcom/dreamsky/model/AppUtils$w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->rewardInstallClick(IILcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(IILcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/AppUtils$w0;->a:I

    iput p2, p0, Lcom/dreamsky/model/AppUtils$w0;->b:I

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$w0;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/dreamsky/model/AppUtils$w0;->a:I

    iget v2, p0, Lcom/dreamsky/model/AppUtils$w0;->b:I

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/i1;->a(Ljava/lang/String;II)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/dreamsky/model/InstallClickObj;

    invoke-direct {v1}, Lcom/dreamsky/model/InstallClickObj;-><init>()V

    if-eqz v0, :cond_4

    const-string v2, "code"

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_4

    const-string v2, "data"

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v2, "installClick"

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "click_num"

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/dreamsky/model/InstallClickObj;->setClick_num(I)V

    const-string v3, "click_reward_num"

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/dreamsky/model/InstallClickObj;->setClick_reward_num(I)V

    const-string v3, "install_num"

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/dreamsky/model/InstallClickObj;->setInstall_num(I)V

    const-string v3, "install_reward_num"

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dreamsky/model/InstallClickObj;->setInstall_reward_num(I)V

    :cond_0
    const-string v2, "codeClickCount"

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dreamsky/model/InstallClickObj;->setToday_click(I)V

    :cond_1
    const-string v2, "install"

    .line 18
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dreamsky/model/InstallClickObj;->setNow_install_reward(I)V

    :cond_2
    const-string v2, "click"

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/InstallClickObj;->setNow_click_reward(I)V

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$w0;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$w0;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
