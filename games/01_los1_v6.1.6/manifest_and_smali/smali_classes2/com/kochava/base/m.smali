.class final Lcom/kochava/base/m;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final c:Lorg/json/JSONObject;

.field final d:Lcom/kochava/base/d;

.field final e:Lcom/kochava/base/ConsentStatusChangeListener;

.field final f:Ljava/lang/Runnable;

.field final g:Lcom/kochava/base/b;

.field final h:Landroid/os/Handler;

.field final i:Landroid/os/Handler;

.field final j:Landroid/os/HandlerThread;

.field final k:Landroid/os/HandlerThread;

.field final l:Ljava/lang/String;

.field final m:Z

.field final n:Z

.field final o:Ljava/lang/String;

.field final p:J

.field final q:Z

.field final r:Lcom/kochava/base/j;

.field final s:Ljava/util/concurrent/CountDownLatch;

.field final t:Lcom/kochava/base/i;

.field final u:Z

.field volatile v:Z

.field volatile w:J

.field x:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Lcom/kochava/base/b;Lorg/json/JSONObject;Lcom/kochava/base/ConsentStatusChangeListener;ZZLjava/lang/String;Lcom/kochava/base/i;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p6

    move-object/from16 v3, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lcom/kochava/base/m;->b:Ljava/util/List;

    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "EventThread"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/kochava/base/m;->j:Landroid/os/HandlerThread;

    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "ControllerThread"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/kochava/base/m;->k:Landroid/os/HandlerThread;

    invoke-static {}, Lcom/kochava/base/ab;->b()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/kochava/base/m;->p:J

    new-instance v6, Lcom/kochava/base/j;

    invoke-direct {v6}, Lcom/kochava/base/j;-><init>()V

    iput-object v6, v0, Lcom/kochava/base/m;->r:Lcom/kochava/base/j;

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v7, v0, Lcom/kochava/base/m;->s:Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/kochava/base/m;->v:Z

    invoke-static {}, Lcom/kochava/base/ab;->b()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/kochava/base/m;->w:J

    iput-boolean v8, v0, Lcom/kochava/base/m;->x:Z

    iput-object v1, v0, Lcom/kochava/base/m;->a:Landroid/content/Context;

    move-object v9, p2

    iput-object v9, v0, Lcom/kochava/base/m;->f:Ljava/lang/Runnable;

    move-object v9, p3

    iput-object v9, v0, Lcom/kochava/base/m;->g:Lcom/kochava/base/b;

    move-object v9, p4

    iput-object v9, v0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    move-object/from16 v9, p5

    iput-object v9, v0, Lcom/kochava/base/m;->e:Lcom/kochava/base/ConsentStatusChangeListener;

    iput-boolean v2, v0, Lcom/kochava/base/m;->m:Z

    move/from16 v9, p7

    iput-boolean v9, v0, Lcom/kochava/base/m;->n:Z

    move-object/from16 v9, p8

    iput-object v9, v0, Lcom/kochava/base/m;->o:Ljava/lang/String;

    iput-object v3, v0, Lcom/kochava/base/m;->t:Lcom/kochava/base/i;

    new-instance v9, Lcom/kochava/base/d;

    invoke-direct {v9, p1, v2}, Lcom/kochava/base/d;-><init>(Landroid/content/Context;Z)V

    iput-object v9, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    new-instance v1, Lcom/kochava/base/m$1;

    invoke-direct {v1, p0}, Lcom/kochava/base/m$1;-><init>(Lcom/kochava/base/m;)V

    invoke-virtual {v4, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v5, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v5}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/kochava/base/m;->h:Landroid/os/Handler;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    const-string v1, "kochava_device_id"

    invoke-virtual {v9, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "kvinit_wait"

    invoke-virtual {v9, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/kochava/base/m;->q:Z

    const-string v1, "launch_count"

    invoke-virtual {v9, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    const v5, 0x7fffffff

    invoke-static {v4, v7, v5}, Lcom/kochava/base/ab;->a(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v1, v4}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kochava/base/m;->l:Ljava/lang/String;

    const-string v1, "networking_seconds_per_request"

    invoke-virtual {v9, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-static {v1, v4, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;D)D

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/kochava/base/j;->a(D)V

    const-string v1, "last_launch_instant_app"

    invoke-virtual {v9, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/kochava/base/m;->u:Z

    sget-object v2, Lcom/kochava/base/i;->a:Lcom/kochava/base/i;

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_1

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-static {v2}, Lcom/kochava/base/ab;->h(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "networking_urls"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "https://control.kochava.com/track/json"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    return-object v2

    :pswitch_0
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v2, "deeplink_process"

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "https://smart.link/v1/links-sdk"

    invoke-direct {p0, p2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v4, "internal_logging"

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, v2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v2, "geo_event"

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "https://location.api.kochava.com/geoevent"

    invoke-direct {p0, p2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v2, "location_update"

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "https://location.api.kochava.com/location"

    invoke-direct {p0, p2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v2, "push_token_remove"

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "https://token.api.kochava.com/token/remove"

    invoke-direct {p0, p2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v2, "push_token_add"

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "https://token.api.kochava.com/token/add"

    invoke-direct {p0, p2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v4, "identityLink"

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, v2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    const-string p1, "event_by_name"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/String;

    iget-object v6, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v7, "event"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p2, v3

    aput-object p1, p2, v1

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-direct {p0, v2, p2}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v2, "get_attribution"

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "https://control.kochava.com/track/kvquery"

    invoke-direct {p0, p2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v4, "update"

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, v2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v4, "session_pause"

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, v2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_b
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v4, "session_resume"

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, v2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v4, "install"

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, v2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d
    new-array p1, v4, [Ljava/lang/String;

    iget-object p2, p0, Lcom/kochava/base/m;->c:Lorg/json/JSONObject;

    const-string v2, "init"

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "https://kvinit-prod.api.kochava.com/track/kvinit"

    invoke-direct {p0, p2, p1}, Lcom/kochava/base/m;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method final a(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method final a(Ljava/lang/Runnable;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 6

    const-string v0, "message"

    const-string v1, "sdk_version"

    const-string v2, ""

    const-string v3, "kochava_app_id"

    :try_start_0
    iget-object v4, p0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v4, v3}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v5, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v2, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-static {v3, v4, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v1, "thread"

    invoke-static {v1, p1, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string p1, "exception"

    invoke-static {p1, p2, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-static {v0, p3, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    if-eqz p4, :cond_1

    const-string p1, "java.lang.OutOfMemoryError"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x3

    array-length v1, p4

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p2, p3, :cond_0

    aget-object p3, p4, p2

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-string p2, "stack"

    invoke-static {p2, p1, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sdk.internal "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/kochava/base/ab;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "action"

    const-string p4, "error"

    invoke-static {p3, p4, p2}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-static {v3, v4, p2}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string p3, "data"

    invoke-static {p3, p1, p2}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const/16 p1, 0xc

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Lcom/kochava/base/m;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/kochava/base/ab;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method final a()Z
    .locals 2

    iget-object v0, p0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "sdk_disabled"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method final b(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/m;->h:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
