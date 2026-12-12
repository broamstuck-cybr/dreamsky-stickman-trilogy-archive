.class Lcom/dreamsky/model/FacebookCalls$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookCalls;->queryLikedStatus(Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ArgCallback;

.field final synthetic b:Lcom/dreamsky/model/FacebookCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls$4;->b:Lcom/dreamsky/model/FacebookCalls;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookCalls$4;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 186
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 187
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    const-string v2, "data"

    .line 188
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 189
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 191
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 192
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "after"

    .line 194
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :cond_1
    new-instance v3, Lcom/facebook/GraphRequest;

    .line 198
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v8

    const-string v9, "/me/likes"

    const/4 v10, 0x0

    sget-object v11, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    new-instance v12, Lcom/dreamsky/model/FacebookCalls$4$1;

    invoke-direct {v12, p0}, Lcom/dreamsky/model/FacebookCalls$4$1;-><init>(Lcom/dreamsky/model/FacebookCalls$4;)V

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;)V

    .line 207
    invoke-virtual {v3}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    .line 209
    invoke-static {}, Lcom/dreamsky/model/FacebookCalls;->a()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "queryLikedStatus: start"

    invoke-interface {v3, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 210
    new-instance v9, Lcom/facebook/GraphRequest;

    .line 211
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v4

    const-string v5, "/me/likes"

    sget-object v7, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    new-instance v8, Lcom/dreamsky/model/FacebookCalls$4$2;

    invoke-direct {v8, p0, v2, v1}, Lcom/dreamsky/model/FacebookCalls$4$2;-><init>(Lcom/dreamsky/model/FacebookCalls$4;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/gson/JsonArray;)V

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;)V

    .line 240
    invoke-virtual {v9}, Lcom/facebook/GraphRequest;->executeAndWait()Lcom/facebook/GraphResponse;

    .line 241
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 243
    iget-object v1, p0, Lcom/dreamsky/model/FacebookCalls$4;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
