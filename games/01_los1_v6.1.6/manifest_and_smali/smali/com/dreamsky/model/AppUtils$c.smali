.class final Lcom/dreamsky/model/AppUtils$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/dreamsky/model/QueryLBoardInf;

.field final synthetic f:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;IIILcom/dreamsky/model/QueryLBoardInf;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$c;->a:Ljava/lang/String;

    iput p2, p0, Lcom/dreamsky/model/AppUtils$c;->b:I

    iput p3, p0, Lcom/dreamsky/model/AppUtils$c;->c:I

    iput p4, p0, Lcom/dreamsky/model/AppUtils$c;->d:I

    iput-object p5, p0, Lcom/dreamsky/model/AppUtils$c;->e:Lcom/dreamsky/model/QueryLBoardInf;

    iput-object p6, p0, Lcom/dreamsky/model/AppUtils$c;->f:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const-string v0, "code"

    const-string v1, "_"

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "loadLBoardStatus start"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "QUERY_LOBARD_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v5, p0, Lcom/dreamsky/model/AppUtils$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v5, p0, Lcom/dreamsky/model/AppUtils$c;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 11
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v5, p0, Lcom/dreamsky/model/AppUtils$c;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 12
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v5, p0, Lcom/dreamsky/model/AppUtils$c;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-static {v4}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "NULL"

    if-eqz v5, :cond_1

    .line 18
    :try_start_1
    invoke-static {v4}, Lcom/dreamsky/model/LBoardStatus;->toLBoardStatus(Ljava/lang/String;)Lcom/dreamsky/model/LBoardStatus;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 21
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "lboard req-resp cache:{}->{}"

    :try_start_2
    invoke-virtual {v2}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    invoke-virtual {v2}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v8

    invoke-interface {v4, v5, v7, v8}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    iget-object v4, p0, Lcom/dreamsky/model/AppUtils$c;->e:Lcom/dreamsky/model/QueryLBoardInf;

    invoke-interface {v4, v2}, Lcom/dreamsky/model/QueryLBoardInf;->cacheCallback(Lcom/dreamsky/model/LBoardStatus;)V

    .line 25
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "friend_status friend data:{}"

    :try_start_3
    iget-object v7, p0, Lcom/dreamsky/model/AppUtils$c;->f:Ljava/util/Map;

    invoke-interface {v4, v5, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    iget-object v8, p0, Lcom/dreamsky/model/AppUtils$c;->a:Ljava/lang/String;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lcom/dreamsky/model/AppUtils$c;->b:I

    iget v11, p0, Lcom/dreamsky/model/AppUtils$c;->c:I

    iget v12, p0, Lcom/dreamsky/model/AppUtils$c;->d:I

    iget-object v4, p0, Lcom/dreamsky/model/AppUtils$c;->f:Ljava/util/Map;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lcom/dreamsky/model/i1;->a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 27
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsInt()I

    move-result v0

    const/16 v4, 0x3e8

    if-ne v0, v4, :cond_3

    const-string v0, "data"

    .line 28
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {v0}, Lcom/dreamsky/model/LBoardStatus;->toLBoardStatus(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/LBoardStatus;

    move-result-object v2

    .line 32
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "lboard req-resp:{}->{}"

    :try_start_4
    invoke-virtual {v2}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v2}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v3

    invoke-interface {v0, v1, v6, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 36
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v3, "Exception"

    invoke-interface {v1, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :cond_3
    :goto_2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "loadLBoardStatus query.remoteCallback(status)"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$c;->e:Lcom/dreamsky/model/QueryLBoardInf;

    invoke-interface {v0, v2}, Lcom/dreamsky/model/QueryLBoardInf;->remoteCallback(Lcom/dreamsky/model/LBoardStatus;)V

    return-void
.end method
