.class Lcom/dreamsky/model/ar$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ba$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ar;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/dreamsky/model/ar$3;->a:Lcom/dreamsky/model/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bc;)V
    .locals 5

    .line 146
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Query inventory finished."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1}, Lcom/dreamsky/model/bb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to query inventory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 158
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "Query inventory was successful.:{}"

    iget-object v1, p2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    iget-object p1, p2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    sput-object p1, Lcom/dreamsky/model/AppUtils;->e:Ljava/util/Map;

    .line 168
    iget-object p1, p2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/cf;

    .line 169
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "google details:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 172
    :cond_1
    iget-object p1, p2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/util/Collection;)V

    .line 174
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "google sku:{}"

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->loadProductJson()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->e()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/dreamsky/model/bc;->a(Ljava/lang/String;)Lcom/dreamsky/model/bv;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 179
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "We have product. Consuming it.{}"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/dreamsky/model/bv;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/dreamsky/model/bv;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/ar$3$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/ar$3$1;-><init>(Lcom/dreamsky/model/ar$3;Lcom/dreamsky/model/bv;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 230
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void
.end method
