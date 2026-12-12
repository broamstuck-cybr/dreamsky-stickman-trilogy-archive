.class Lcom/dreamsky/model/ar$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ba$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ar$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/cb;

.field final synthetic b:Lcom/dreamsky/model/ar$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar$1;Lcom/dreamsky/model/cb;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/dreamsky/model/ar$1$1;->b:Lcom/dreamsky/model/ar$1;

    iput-object p2, p0, Lcom/dreamsky/model/ar$1$1;->a:Lcom/dreamsky/model/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/dreamsky/model/bb;)V
    .locals 3

    .line 45
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Setup finished."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/dreamsky/model/bb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 49
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Problem setting up in-app billing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 50
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/PayErrorResponseListener;

    if-eqz v0, :cond_0

    .line 51
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/PayErrorResponseListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/dreamsky/model/bb;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/dreamsky/model/PayErrorResponseListener;->onPayErrorResponse(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/ar$1$1;->b:Lcom/dreamsky/model/ar$1;

    iget-object p1, p1, Lcom/dreamsky/model/ar$1;->b:Lcom/dreamsky/model/ar;

    invoke-static {p1}, Lcom/dreamsky/model/ar;->a(Lcom/dreamsky/model/ar;)Lcom/dreamsky/model/ba;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 62
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "Setup successful. Querying inventory.:{}"

    iget-object v1, p0, Lcom/dreamsky/model/ar$1$1;->a:Lcom/dreamsky/model/cb;

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 64
    iget-object v0, p0, Lcom/dreamsky/model/ar$1$1;->a:Lcom/dreamsky/model/cb;

    if-eqz v0, :cond_3

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/dreamsky/model/ar$1$1;->a:Lcom/dreamsky/model/cb;

    iget-object v0, v0, Lcom/dreamsky/model/cb;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/ar$1$1;->b:Lcom/dreamsky/model/ar$1;

    iget-object v0, v0, Lcom/dreamsky/model/ar$1;->b:Lcom/dreamsky/model/ar;

    invoke-static {v0}, Lcom/dreamsky/model/ar;->a(Lcom/dreamsky/model/ar;)Lcom/dreamsky/model/ba;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/dreamsky/model/ar$1$1;->b:Lcom/dreamsky/model/ar$1;

    iget-object v2, v2, Lcom/dreamsky/model/ar$1;->b:Lcom/dreamsky/model/ar;

    iget-object v2, v2, Lcom/dreamsky/model/ar;->b:Lcom/dreamsky/model/ba$e;

    invoke-virtual {v0, v1, p1, v2}, Lcom/dreamsky/model/ba;->a(ZLjava/util/List;Lcom/dreamsky/model/ba$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 70
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
