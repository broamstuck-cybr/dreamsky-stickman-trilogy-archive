.class final Lcom/ngds/pad/a/c$1;
.super Ljava/util/TimerTask;
.source "ReportLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/a/c;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ngds/pad/a/c$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const-string v0, "http://api.newgamepad.com/v2/log"

    .line 73
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 76
    :try_start_0
    invoke-static {}, Lcom/ngds/pad/a/c;->a()Ljava/lang/String;

    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/ngds/pad/a/c$1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/ngds/pad/c/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 80
    iget-object v4, p0, Lcom/ngds/pad/a/c$1;->a:Landroid/content/Context;

    const-string v5, ""

    .line 81
    invoke-static {v4, v5}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ngds/pad/b/b;->b()Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x3e8

    if-eqz v4, :cond_1

    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_1

    .line 84
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 85
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ngds/pad/b/c;

    .line 86
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "device_name"

    .line 87
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "app_name"

    .line 88
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "package_name"

    .line 89
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "begin_time"

    .line 90
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->e()J

    move-result-wide v12

    div-long/2addr v12, v5

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "end_time"

    .line 91
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->f()J

    move-result-wide v12

    div-long/2addr v12, v5

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "running_time"

    .line 92
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->d()J

    move-result-wide v12

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "detection_time"

    .line 93
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->h()J

    move-result-wide v12

    div-long/2addr v12, v5

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "sign"

    .line 94
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "uuid"

    .line 95
    invoke-virtual {v9}, Lcom/ngds/pad/b/c;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "channel"

    .line 96
    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "imei"

    .line 97
    invoke-virtual {v10, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v8, "app_running"

    .line 102
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    :cond_1
    iget-object v7, p0, Lcom/ngds/pad/a/c$1;->a:Landroid/content/Context;

    const-string v8, ""

    .line 107
    invoke-static {v7, v8}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ngds/pad/b/b;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 108
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_3

    .line 110
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 111
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ngds/pad/b/e;

    .line 112
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "sign"

    .line 113
    invoke-virtual {v10}, Lcom/ngds/pad/b/e;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "device_name"

    .line 114
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "detection_time"

    .line 115
    invoke-virtual {v10}, Lcom/ngds/pad/b/e;->b()J

    move-result-wide v13

    div-long/2addr v13, v5

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v12, "uuid"

    .line 116
    invoke-virtual {v10}, Lcom/ngds/pad/b/e;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "channel"

    .line 117
    invoke-virtual {v11, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "imei"

    .line 118
    invoke-virtual {v11, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string v2, "gamecenter_installation"

    .line 123
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "app_running"

    .line 126
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "gamecenter_installation"

    .line 127
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 128
    :cond_4
    iget-object v2, p0, Lcom/ngds/pad/a/c$1;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/ngds/pad/a/c;->b(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ngds/pad/a/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Ljava/lang/String;

    const-string v0, "app_running"

    .line 131
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 132
    iget-object v0, p0, Lcom/ngds/pad/a/c$1;->a:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v0

    .line 134
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/b/c;

    invoke-virtual {v2}, Lcom/ngds/pad/b/c;->h()J

    move-result-wide v2

    .line 133
    invoke-virtual {v0, v2, v3}, Lcom/ngds/pad/b/b;->a(J)V

    :cond_5
    const-string v0, "gamecenter_installation"

    .line 136
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 137
    iget-object v0, p0, Lcom/ngds/pad/a/c$1;->a:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v0

    .line 139
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/b/e;

    invoke-virtual {v1}, Lcom/ngds/pad/b/e;->b()J

    move-result-wide v1

    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/b;->b(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method
