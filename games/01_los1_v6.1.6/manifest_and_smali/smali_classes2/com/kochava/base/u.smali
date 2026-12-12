.class final Lcom/kochava/base/u;
.super Lcom/kochava/base/n;


# instance fields
.field private b:J


# direct methods
.method constructor <init>(Lcom/kochava/base/m;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kochava/base/n;-><init>(Lcom/kochava/base/m;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kochava/base/u;->b:J

    invoke-direct {p0}, Lcom/kochava/base/u;->o()V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "kochava_device_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v2, "kochava_app_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v2, "sdk_version"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string p1, "app_version"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string p1, "os_version"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "time"

    invoke-static {v1, p1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    invoke-virtual {p1}, Lcom/kochava/base/m;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    invoke-virtual {p1}, Lcom/kochava/base/m;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "sdk_disabled"

    invoke-static {v1, p1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_0
    iget-object p1, p0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "install_count"

    invoke-virtual {p1, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "count"

    invoke-static {v1, p1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "last_install"

    invoke-virtual {p1, v1, v0}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "last_install"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/kochava/base/ab;->f(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "initial_ever_sent"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "install_count"

    invoke-virtual {v1, v2, v0}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kochava/base/u;->b(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x4

    const-string v4, "TIL"

    const-string v5, "run"

    invoke-static {v3, v4, v5, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v6, "initial_needs_sent"

    invoke-virtual {v2, v6}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v2, v7, [Ljava/lang/Object;

    const-string v6, "Skip"

    aput-object v6, v2, v1

    invoke-static {v3, v4, v5, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v7, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - The install has already been sent"

    aput-object v6, v2, v1

    invoke-static {v3, v4, v5, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kochava/base/u;->d()V

    invoke-virtual/range {p0 .. p0}, Lcom/kochava/base/u;->i()V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->t:Lcom/kochava/base/i;

    sget-object v8, Lcom/kochava/base/i;->a:Lcom/kochava/base/i;

    if-ne v2, v8, :cond_4

    invoke-static {}, Lcom/kochava/base/ab;->b()J

    move-result-wide v8

    iget-object v2, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v10, "instant_apps_install_deeplink_wait"

    invoke-virtual {v2, v10}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static {v2, v10, v11}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;D)D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/kochava/base/ab;->a(D)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-lez v2, :cond_3

    iget-wide v14, v0, Lcom/kochava/base/u;->b:J

    cmp-long v2, v14, v12

    if-lez v2, :cond_1

    add-long v16, v14, v10

    cmp-long v2, v16, v8

    if-lez v2, :cond_3

    :cond_1
    cmp-long v2, v14, v12

    if-gtz v2, :cond_2

    iput-wide v8, v0, Lcom/kochava/base/u;->b:J

    new-array v2, v7, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Waiting for a deeplink for up to "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, Lcom/kochava/base/ab;->a(J)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, " seconds."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v1

    invoke-static {v3, v4, v5, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->s:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v8

    cmp-long v2, v8, v12

    if-lez v2, :cond_3

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Lcom/kochava/base/u;->a(J)V

    return-void

    :cond_3
    iput-wide v12, v0, Lcom/kochava/base/u;->b:J

    :cond_4
    new-array v2, v7, [Ljava/lang/Object;

    const-string v8, "Kochava Diagnostic - The install has not yet been sent"

    aput-object v8, v2, v1

    invoke-static {v3, v4, v5, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v8, "initial_data"

    invoke-virtual {v2, v8}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/kochava/base/ab;->f(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v9, 0x5

    if-nez v2, :cond_6

    new-array v2, v7, [Ljava/lang/Object;

    const-string v10, "Gather"

    aput-object v10, v2, v1

    invoke-static {v9, v4, v5, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v7, v2, v10}, Lcom/kochava/base/u;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v11, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v11, v11, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v12, "first_launch_time"

    invoke-virtual {v11, v12}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v11

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v12

    const v13, 0x278d00

    add-int/2addr v13, v11

    if-le v13, v12, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "usertime"

    invoke-static {v12, v11, v10}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v10, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v10, v10, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v10, v8, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kochava/base/u;->n()Z

    move-result v10

    if-eqz v10, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lcom/kochava/base/ab;->b()J

    move-result-wide v10

    new-array v12, v7, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Kochava Diagnostic - Sending install at "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-wide v14, v14, Lcom/kochava/base/m;->p:J

    invoke-static {v14, v15}, Lcom/kochava/base/ab;->b(J)D

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v14, " seconds"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    invoke-static {v3, v4, v5, v12}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v12, v2}, Lcom/kochava/base/u;->a(ILjava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v0, v12, v7}, Lcom/kochava/base/u;->a(Lorg/json/JSONObject;Z)Z

    move-result v13

    if-eqz v13, :cond_8

    return-void

    :cond_8
    new-array v13, v7, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Kochava Diagnostic - Completed install at "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    move-object/from16 v18, v8

    iget-wide v7, v9, Lcom/kochava/base/m;->p:J

    invoke-static {v7, v8}, Lcom/kochava/base/ab;->b(J)D

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " seconds with a network duration of "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, Lcom/kochava/base/ab;->b(J)D

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v1

    invoke-static {v3, v4, v5, v13}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v12, v8, v1

    const/4 v7, 0x5

    invoke-static {v7, v4, v5, v8}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v8, "initial_ever_sent"

    invoke-virtual {v7, v8}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "session_resume_time"

    invoke-virtual {v7, v10, v9}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "session_state_active_count"

    invoke-virtual {v7, v11, v10}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->t:Lcom/kochava/base/i;

    sget-object v10, Lcom/kochava/base/i;->a:Lcom/kochava/base/i;

    if-ne v7, v10, :cond_a

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v10, "instant_apps_install_deeplink_clicks_kill"

    invoke-virtual {v7, v10}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v7}, Lcom/kochava/base/d;->k()I

    move-result v7

    if-lez v7, :cond_9

    new-array v7, v9, [Ljava/lang/Object;

    const-string v9, "Removing pre-install click"

    aput-object v9, v7, v1

    invoke-static {v3, v4, v5, v7}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_0
    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v7}, Lcom/kochava/base/d;->k()I

    move-result v7

    if-lez v7, :cond_a

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v7}, Lcom/kochava/base/d;->i()Z

    goto :goto_0

    :cond_a
    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    move-object/from16 v9, v18

    invoke-virtual {v7, v9}, Lcom/kochava/base/d;->a(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v6, v6, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "initial_sent_time"

    invoke-virtual {v6, v8, v7}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v6, v6, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    iget-object v7, v0, Lcom/kochava/base/u;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v8, "install_count"

    invoke-virtual {v7, v8}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v7

    const/4 v9, 0x1

    add-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/kochava/base/u;->b(Lorg/json/JSONObject;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kochava/base/u;->d()V

    const/4 v2, 0x3

    new-array v6, v9, [Ljava/lang/Object;

    const-string v7, "Complete"

    aput-object v7, v6, v1

    const-string v8, "install"

    invoke-static {v2, v4, v8, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v7, v2, v1

    invoke-static {v3, v4, v5, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kochava/base/u;->i()V

    return-void
.end method
