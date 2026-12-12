.class final Lcom/dreamsky/model/AppUtils$q1;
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

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$q1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$q1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$q1;->c:Lcom/dreamsky/model/ArgCallback;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$q1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/dreamsky/model/AppUtils$q1;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$q1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$q1;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$q1;->c:Lcom/dreamsky/model/ArgCallback;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$q1;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$q1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$q1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/i1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "code"

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_3

    const-string v1, "data"

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$q1;->c:Lcom/dreamsky/model/ArgCallback;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$q1;->c:Lcom/dreamsky/model/ArgCallback;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$q1;->e:Landroid/app/Activity;

    new-instance v2, Lcom/dreamsky/model/AppUtils$q1$a;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/AppUtils$q1$a;-><init>(Lcom/dreamsky/model/AppUtils$q1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 23
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$q1;->c:Lcom/dreamsky/model/ArgCallback;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
