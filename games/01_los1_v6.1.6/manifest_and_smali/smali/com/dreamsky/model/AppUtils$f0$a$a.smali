.class Lcom/dreamsky/model/AppUtils$f0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$f0$a;->a(Lcom/google/gson/JsonObject;)V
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
.field final synthetic a:Lcom/dreamsky/model/FbLikedStatus;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$f0$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$f0$a;Lcom/dreamsky/model/FbLikedStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->b:Lcom/dreamsky/model/AppUtils$f0$a;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "queryLikedStatus ret:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "data"

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->b:Lcom/dreamsky/model/AppUtils$f0$a;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$f0$a;->b:Lcom/dreamsky/model/AppUtils$f0;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$f0;->a:Lcom/dreamsky/model/ArgCallback;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    .line 8
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-virtual {v2}, Lcom/dreamsky/model/FbLikedStatus;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/FbLikedStatus;->setLiked(Z)V

    .line 9
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-virtual {v0}, Lcom/dreamsky/model/FbLikedStatus;->isLiked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->b:Lcom/dreamsky/model/AppUtils$f0$a;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$f0$a;->b:Lcom/dreamsky/model/AppUtils$f0;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$f0;->a:Lcom/dreamsky/model/ArgCallback;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->b:Lcom/dreamsky/model/AppUtils$f0$a;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$f0$a;->b:Lcom/dreamsky/model/AppUtils$f0;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$f0;->a:Lcom/dreamsky/model/ArgCallback;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$f0$a$a;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$f0$a$a;->a(Lcom/google/gson/JsonObject;)V

    return-void
.end method
