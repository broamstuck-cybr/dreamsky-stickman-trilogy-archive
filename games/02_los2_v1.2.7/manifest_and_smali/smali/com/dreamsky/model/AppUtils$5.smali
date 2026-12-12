.class final Lcom/dreamsky/model/AppUtils$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->queryTime(Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 884
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$5;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 888
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->y()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 889
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->z()[J

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 890
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$5;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->z()[J

    move-result-object v3

    aget-wide v2, v3, v2

    const/4 v4, 0x0

    sub-long/2addr v6, v2

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->z()[J

    move-result-object v2

    aget-wide v3, v2, v5

    const/4 v2, 0x0

    add-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 891
    monitor-exit v0

    return-void

    .line 893
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v6, "queryTime:nowtime"

    invoke-interface {v1, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 896
    :try_start_1
    invoke-static {}, Lcom/dreamsky/model/bz;->a()Lcom/google/gson/JsonObject;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_1

    .line 898
    :try_start_2
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$5;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v2, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 899
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    :try_start_4
    const-string v7, "code"

    .line 901
    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "code"

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonPrimitive;->getAsInt()I

    move-result v7

    const/16 v8, 0x3e8

    if-ne v7, v8, :cond_2

    const-string v7, "data"

    .line 902
    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x2

    .line 903
    new-array v7, v7, [J

    const-string v8, "data"

    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v8

    aput-wide v8, v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    div-long/2addr v8, v3

    aput-wide v8, v7, v2

    invoke-static {v7}, Lcom/dreamsky/model/AppUtils;->a([J)[J

    .line 904
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$5;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->z()[J

    move-result-object v3

    aget-wide v4, v3, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 905
    new-instance v2, Lcom/dreamsky/model/AppUtils$5$1;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$5$1;-><init>(Lcom/dreamsky/model/AppUtils$5;)V

    .line 917
    invoke-virtual {v2}, Lcom/dreamsky/model/AppUtils$5$1;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 918
    :try_start_5
    monitor-exit v0

    return-void

    :catch_1
    move-exception v2

    move-object v6, v1

    .line 922
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "Exception"

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 924
    :cond_2
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$5;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v2, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 925
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "nowtime error:{}"

    invoke-interface {v1, v2, v6}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 926
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method
