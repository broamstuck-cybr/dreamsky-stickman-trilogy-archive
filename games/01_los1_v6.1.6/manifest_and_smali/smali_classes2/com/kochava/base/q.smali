.class final Lcom/kochava/base/q;
.super Lcom/kochava/base/n;


# instance fields
.field private final b:Lcom/kochava/base/AttributionUpdateListener;

.field private final c:Z

.field private d:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/kochava/base/m;Lcom/kochava/base/AttributionUpdateListener;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kochava/base/n;-><init>(Lcom/kochava/base/m;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kochava/base/q;->d:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/kochava/base/q;->b:Lcom/kochava/base/AttributionUpdateListener;

    iput-boolean p3, p0, Lcom/kochava/base/q;->c:Z

    return-void
.end method

.method static synthetic a(Lcom/kochava/base/q;)Lcom/kochava/base/AttributionUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/kochava/base/q;->b:Lcom/kochava/base/AttributionUpdateListener;

    return-object p0
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/kochava/base/ab;->f(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kochava/base/ab;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "{\"attribution\":\"false\"}"

    :cond_1
    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/kochava/base/q$1;

    invoke-direct {v1, p0, p1}, Lcom/kochava/base/q$1;-><init>(Lcom/kochava/base/q;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "run"

    aput-object v3, v1, v2

    const/4 v4, 0x4

    const-string v5, "TGA"

    invoke-static {v4, v5, v3, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v6, "attribution"

    invoke-virtual {v1, v6}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v6, p0, Lcom/kochava/base/q;->c:Z

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v6, :cond_0

    const-string v6, "Returning cached response"

    aput-object v6, v0, v2

    invoke-static {v4, v5, v3, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/kochava/base/q;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Skip"

    aput-object v1, v0, v2

    invoke-static {v4, v5, v3, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kochava/base/q;->d()V

    invoke-virtual {p0}, Lcom/kochava/base/q;->i()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v7, "getattribution_wait"

    invoke-virtual {v1, v7}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v1, v7, v8}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;D)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double v7, v7, v9

    iget-object v1, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v9, "initial_sent_time"

    invoke-virtual {v1, v9}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v1

    int-to-long v9, v1

    const-wide/16 v11, 0x3e8

    mul-long v9, v9, v11

    invoke-static {}, Lcom/kochava/base/ab;->b()J

    move-result-wide v11

    long-to-double v11, v11

    long-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v7

    const-string v1, " seconds"

    const/4 v7, 0x5

    cmpg-double v8, v11, v9

    if-gez v8, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    new-array v6, v0, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Delaying for "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " milliseconds"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v2

    invoke-static {v7, v5, v3, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Kochava Diagnostic - Requesting attribution results in "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/kochava/base/ab;->a(J)D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v4, v5, v3, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v8, v9}, Lcom/kochava/base/q;->a(J)V

    return-void

    :cond_2
    iget-object v8, p0, Lcom/kochava/base/q;->d:Lorg/json/JSONObject;

    if-nez v8, :cond_3

    new-array v8, v0, [Ljava/lang/Object;

    const-string v9, "Gather"

    aput-object v9, v8, v2

    invoke-static {v7, v5, v3, v8}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iput-object v8, p0, Lcom/kochava/base/q;->d:Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v7, v8, v9}, Lcom/kochava/base/q;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    invoke-static {}, Lcom/kochava/base/ab;->b()J

    move-result-wide v8

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Kochava Diagnostic - Sending get_attribution at "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-wide v12, v12, Lcom/kochava/base/m;->p:J

    invoke-static {v12, v13}, Lcom/kochava/base/ab;->b(J)D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v4, v5, v3, v10}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/kochava/base/q;->d:Lorg/json/JSONObject;

    const/4 v11, 0x0

    invoke-virtual {p0, v7, v11, v10}, Lcom/kochava/base/q;->a(ILjava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Lcom/kochava/base/q;->a(Lorg/json/JSONObject;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    return-void

    :cond_4
    new-array v10, v0, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Kochava Diagnostic - Completed get_attribution at "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-wide v13, v13, Lcom/kochava/base/m;->p:J

    invoke-static {v13, v14}, Lcom/kochava/base/ab;->b(J)D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, " seconds with a network duration of "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/kochava/base/ab;->b(J)D

    move-result-wide v8

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v2

    invoke-static {v4, v5, v3, v10}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "data"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/kochava/base/ab;->f(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v8, "kochava_device_id"

    invoke-virtual {v7, v8}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, ""

    invoke-static {v7, v9}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v0, [Ljava/lang/Object;

    const-string v7, "Kochava Diagnostic - Attribution response indicates this was a new install"

    aput-object v7, v1, v2

    invoke-static {v4, v5, v3, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-array v1, v0, [Ljava/lang/Object;

    const-string v7, "Kochava Diagnostic - Attribution response indicates this was a reinstall"

    aput-object v7, v1, v2

    invoke-static {v4, v5, v3, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-static {v11}, Lcom/kochava/base/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-object v7, v7, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v7, v6, v1}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "{\"attribution\":\"false\"}"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "Kochava Diagnostic - Attribution response indicates this install was not attributed"

    aput-object v7, v6, v2

    invoke-static {v4, v5, v3, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "Kochava Diagnostic - Attribution response indicates this install was attributed"

    aput-object v7, v6, v2

    invoke-static {v4, v5, v3, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-direct {p0, v1}, Lcom/kochava/base/q;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kochava/base/q;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "attribution_time"

    invoke-virtual {v1, v7, v6}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "Complete"

    aput-object v7, v6, v2

    const-string v8, "Attribution"

    invoke-static {v1, v5, v8, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v7, v0, v2

    invoke-static {v4, v5, v3, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kochava/base/q;->d()V

    invoke-virtual {p0}, Lcom/kochava/base/q;->i()V

    return-void
.end method
