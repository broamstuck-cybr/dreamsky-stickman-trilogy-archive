.class final Lcom/dreamsky/model/AppUtils$7;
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

    .line 1224
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$7;->a:Ljava/lang/String;

    iput p2, p0, Lcom/dreamsky/model/AppUtils$7;->b:I

    iput p3, p0, Lcom/dreamsky/model/AppUtils$7;->c:I

    iput p4, p0, Lcom/dreamsky/model/AppUtils$7;->d:I

    iput-object p5, p0, Lcom/dreamsky/model/AppUtils$7;->e:Lcom/dreamsky/model/QueryLBoardInf;

    iput-object p6, p0, Lcom/dreamsky/model/AppUtils$7;->f:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1228
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "loadLBoardStatus start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1232
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 1234
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "QUERY_LOBARD_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1235
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "_"

    .line 1236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$7;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "_"

    .line 1237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, Lcom/dreamsky/model/AppUtils$7;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "_"

    .line 1238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, Lcom/dreamsky/model/AppUtils$7;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "_"

    .line 1239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, Lcom/dreamsky/model/AppUtils$7;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "_"

    .line 1240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1242
    invoke-static {v2, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1244
    invoke-static {v3}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1245
    invoke-static {v3}, Lcom/dreamsky/model/LBoardStatus;->toLBoardStatus(Ljava/lang/String;)Lcom/dreamsky/model/LBoardStatus;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v3, :cond_1

    .line 1248
    :try_start_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v4, "lboard req-resp cache:{}->{}"

    invoke-virtual {v3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "NULL"

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1249
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$7;->e:Lcom/dreamsky/model/QueryLBoardInf;

    invoke-interface {v0, v3}, Lcom/dreamsky/model/QueryLBoardInf;->cacheCallback(Lcom/dreamsky/model/LBoardStatus;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    goto/16 :goto_3

    :cond_1
    :goto_1
    move-object v0, v3

    .line 1252
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "friend_status friend data:{}"

    iget-object v5, p0, Lcom/dreamsky/model/AppUtils$7;->f:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1253
    iget-object v6, p0, Lcom/dreamsky/model/AppUtils$7;->a:Ljava/lang/String;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/dreamsky/model/AppUtils$7;->b:I

    iget v9, p0, Lcom/dreamsky/model/AppUtils$7;->c:I

    iget v10, p0, Lcom/dreamsky/model/AppUtils$7;->d:I

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$7;->f:Ljava/util/Map;

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v3, "code"

    .line 1254
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->getAsInt()I

    move-result v3

    const/16 v4, 0x3e8

    if-ne v3, v4, :cond_4

    const-string v3, "data"

    .line 1255
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1257
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    invoke-static {v1}, Lcom/dreamsky/model/LBoardStatus;->toLBoardStatus(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/LBoardStatus;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1259
    :try_start_3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v2, "lboard req-resp:{}->{}"

    invoke-virtual {v1}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "NULL"

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {v1}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v0, v1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_3

    :catch_2
    move-exception v1

    .line 1263
    :goto_3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1265
    :cond_4
    :goto_4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "loadLBoardStatus query.remoteCallback(status)"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 1266
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$7;->e:Lcom/dreamsky/model/QueryLBoardInf;

    invoke-interface {v1, v0}, Lcom/dreamsky/model/QueryLBoardInf;->remoteCallback(Lcom/dreamsky/model/LBoardStatus;)V

    return-void
.end method
