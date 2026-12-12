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

    .line 123
    iput-object p1, p0, Lcom/dreamsky/model/ar$3;->a:Lcom/dreamsky/model/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bc;)V
    .locals 6

    .line 125
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Query inventory finished."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Lcom/dreamsky/model/bb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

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

    .line 137
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "Query inventory was successful.:{}"

    iget-object v1, p2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    iget-object p1, p2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    sput-object p1, Lcom/dreamsky/model/AppUtils;->d:Ljava/util/Map;

    .line 147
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

    .line 148
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "google details:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 151
    :cond_1
    iget-object p1, p2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/util/Collection;)V

    .line 153
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "google sku:{}"

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->loadProductJson()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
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

    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/dreamsky/model/bc;->a(Ljava/lang/String;)Lcom/dreamsky/model/bv;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 158
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "We have product. Consuming it.{}"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/dreamsky/model/bv;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/dreamsky/model/bv;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    :try_start_0
    iget-object v1, p0, Lcom/dreamsky/model/ar$3;->a:Lcom/dreamsky/model/ar;

    invoke-static {v1}, Lcom/dreamsky/model/ar;->a(Lcom/dreamsky/model/ar;)Lcom/dreamsky/model/ba;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/dreamsky/model/bc;->a(Ljava/lang/String;)Lcom/dreamsky/model/bv;

    move-result-object v0

    iget-object v2, p0, Lcom/dreamsky/model/ar$3;->a:Lcom/dreamsky/model/ar;

    iget-object v2, v2, Lcom/dreamsky/model/ar;->c:Lcom/dreamsky/model/ba$a;

    invoke-virtual {v1, v0, v2}, Lcom/dreamsky/model/ba;->a(Lcom/dreamsky/model/bv;Lcom/dreamsky/model/ba$a;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 162
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void
.end method
