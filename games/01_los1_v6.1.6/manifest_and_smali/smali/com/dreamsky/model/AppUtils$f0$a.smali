.class Lcom/dreamsky/model/AppUtils$f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$f0;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookCalls;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$f0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$f0;Lcom/dreamsky/model/FacebookCalls;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$f0$a;->b:Lcom/dreamsky/model/AppUtils$f0;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$f0$a;->a:Lcom/dreamsky/model/FacebookCalls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "queryLikeStatus:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$f0$a;->b:Lcom/dreamsky/model/AppUtils$f0;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$f0;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "id"

    .line 6
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "picture"

    .line 8
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v4, "url"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "link"

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Lcom/dreamsky/model/FbLikedStatus;

    invoke-direct {v3}, Lcom/dreamsky/model/FbLikedStatus;-><init>()V

    .line 13
    invoke-virtual {v3, v1}, Lcom/dreamsky/model/FbLikedStatus;->setId(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3, v2}, Lcom/dreamsky/model/FbLikedStatus;->setLink(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, v0}, Lcom/dreamsky/model/FbLikedStatus;->setPic(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "queryObjectId ret:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$f0$a;->a:Lcom/dreamsky/model/FacebookCalls;

    new-instance v0, Lcom/dreamsky/model/AppUtils$f0$a$a;

    invoke-direct {v0, p0, v3}, Lcom/dreamsky/model/AppUtils$f0$a$a;-><init>(Lcom/dreamsky/model/AppUtils$f0$a;Lcom/dreamsky/model/FbLikedStatus;)V

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/FacebookCalls;->queryLikedStatus(Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$f0$a;->a(Lcom/google/gson/JsonObject;)V

    return-void
.end method
