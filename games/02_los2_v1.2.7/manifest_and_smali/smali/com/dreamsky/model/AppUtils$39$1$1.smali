.class Lcom/dreamsky/model/AppUtils$39$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$39$1;->a(Lcom/google/gson/JsonObject;)V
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

.field final synthetic b:Lcom/dreamsky/model/AppUtils$39$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$39$1;Lcom/dreamsky/model/FbLikedStatus;)V
    .locals 0

    .line 3276
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->b:Lcom/dreamsky/model/AppUtils$39$1;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 3280
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "queryLikedStatus ret:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v0, "data"

    .line 3281
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3283
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->b:Lcom/dreamsky/model/AppUtils$39$1;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$39$1;->b:Lcom/dreamsky/model/AppUtils$39;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$39;->a:Lcom/dreamsky/model/ArgCallback;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "data"

    .line 3286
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

    .line 3287
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-virtual {v2}, Lcom/dreamsky/model/FbLikedStatus;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/FbLikedStatus;->setLiked(Z)V

    .line 3288
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-virtual {v0}, Lcom/dreamsky/model/FbLikedStatus;->isLiked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3289
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->b:Lcom/dreamsky/model/AppUtils$39$1;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$39$1;->b:Lcom/dreamsky/model/AppUtils$39;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$39;->a:Lcom/dreamsky/model/ArgCallback;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 3293
    :cond_3
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->b:Lcom/dreamsky/model/AppUtils$39$1;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$39$1;->b:Lcom/dreamsky/model/AppUtils$39;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$39;->a:Lcom/dreamsky/model/ArgCallback;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$39$1$1;->a:Lcom/dreamsky/model/FbLikedStatus;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 3276
    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$39$1$1;->a(Lcom/google/gson/JsonObject;)V

    return-void
.end method
