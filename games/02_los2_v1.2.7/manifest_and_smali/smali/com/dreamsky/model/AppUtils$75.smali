.class final Lcom/dreamsky/model/AppUtils$75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->doFreeRewardClick(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/ArgCallback;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 5028
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$75;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$75;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$75;->c:Lcom/dreamsky/model/ArgCallback;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$75;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/dreamsky/model/AppUtils$75;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 5032
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$75;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$75;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5033
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$75;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 5036
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$75;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$75;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$75;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/dreamsky/model/bz;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "code"

    .line 5040
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "code"

    .line 5041
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_3

    const-string v2, "data"

    .line 5042
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "data"

    .line 5047
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 5049
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5050
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$75;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    goto :goto_1

    .line 5052
    :cond_2
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$75;->c:Lcom/dreamsky/model/ArgCallback;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 5053
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$75;->e:Landroid/app/Activity;

    new-instance v2, Lcom/dreamsky/model/AppUtils$75$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/AppUtils$75$1;-><init>(Lcom/dreamsky/model/AppUtils$75;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 5044
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$75;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
