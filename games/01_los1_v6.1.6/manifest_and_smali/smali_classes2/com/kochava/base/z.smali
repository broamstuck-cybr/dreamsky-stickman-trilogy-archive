.class final Lcom/kochava/base/z;
.super Lcom/kochava/base/n;

# interfaces
.implements Lcom/kochava/base/AttributionUpdateListener;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Lcom/kochava/base/DeeplinkProcessedListener;

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/kochava/base/m;Ljava/lang/String;JLcom/kochava/base/DeeplinkProcessedListener;)V
    .locals 10

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/kochava/base/n;-><init>(Lcom/kochava/base/m;Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kochava/base/z;->e:Landroid/os/Handler;

    new-instance v1, Lcom/kochava/base/z$1;

    invoke-direct {v1, p0}, Lcom/kochava/base/z$1;-><init>(Lcom/kochava/base/z;)V

    iput-object v1, p0, Lcom/kochava/base/z;->f:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/kochava/base/z;->d:Lcom/kochava/base/DeeplinkProcessedListener;

    iget-object p2, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string p5, "deeplinks_timeout_minimum"

    invoke-virtual {p2, p5}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-wide/16 v2, 0xfa

    invoke-static {p2, v2, v3}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string p2, "deeplinks_timeout_maximum"

    invoke-virtual {p1, p2}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v2, 0x7530

    invoke-static {p1, v2, v3}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;J)J

    move-result-wide v8

    move-wide v4, p3

    invoke-static/range {v4 .. v9}, Lcom/kochava/base/ab;->a(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kochava/base/z;->c:J

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lcom/kochava/base/z;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    return-object p0
.end method

.method private a(Lcom/kochava/base/Deeplink;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kochava/base/z;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kochava/base/z;->d()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kochava/base/z;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kochava/base/z;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kochava/base/z;->e:Landroid/os/Handler;

    new-instance v1, Lcom/kochava/base/z$2;

    invoke-direct {v1, p0, p1}, Lcom/kochava/base/z$2;-><init>(Lcom/kochava/base/z;Lcom/kochava/base/Deeplink;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic a(Lcom/kochava/base/z;Lcom/kochava/base/Deeplink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kochava/base/z;->a(Lcom/kochava/base/Deeplink;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "kochava_device_id"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "{device_id}"

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{type}"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "click_url"

    invoke-static {v1, p1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {p1, v0}, Lcom/kochava/base/d;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic b(Lcom/kochava/base/z;)Lcom/kochava/base/DeeplinkProcessedListener;
    .locals 0

    iget-object p0, p0, Lcom/kochava/base/z;->d:Lcom/kochava/base/DeeplinkProcessedListener;

    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->t:Lcom/kochava/base/i;

    sget-object v1, Lcom/kochava/base/i;->a:Lcom/kochava/base/i;

    const-string v2, "click_url"

    const/4 v3, 0x1

    const-string v4, ""

    if-ne v0, v1, :cond_0

    const-string v0, "instant_app_app_link"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "app_link"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private o()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kochava/base/m;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "path"

    iget-object v2, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method private p()V
    .locals 9

    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "deeplinks_allow_deferred"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-boolean v2, v2, Lcom/kochava/base/m;->q:Z

    const-string v3, ""

    if-eqz v2, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v2, "attribution"

    invoke-virtual {v0, v2}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v4, "runNoInputDes"

    const-string v5, "TSL"

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "First launch, using attribution"

    aput-object v8, v7, v2

    invoke-static {v6, v5, v4, v7}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "is_first_install"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v2, "deferred_deeplink"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/kochava/base/Deeplink;

    invoke-direct {v1, v0, v3}, Lcom/kochava/base/Deeplink;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/kochava/base/z;->a(Lcom/kochava/base/Deeplink;)V

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "First launch, not the first install, ignoring deferred deeplink"

    aput-object v1, v0, v2

    invoke-static {v6, v5, v4, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/kochava/base/Deeplink;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v1, v3}, Lcom/kochava/base/Deeplink;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/kochava/base/z;->a(Lcom/kochava/base/Deeplink;)V

    :goto_0
    return-void

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "First launch, requesting attribution"

    aput-object v3, v0, v2

    invoke-static {v6, v5, v4, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->g:Lcom/kochava/base/b;

    invoke-interface {v0, p0, v1}, Lcom/kochava/base/b;->a(Lcom/kochava/base/AttributionUpdateListener;Z)V

    return-void

    :cond_3
    :goto_1
    new-instance v0, Lcom/kochava/base/Deeplink;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v1, v3}, Lcom/kochava/base/Deeplink;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/kochava/base/z;->a(Lcom/kochava/base/Deeplink;)V

    return-void
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->t:Lcom/kochava/base/i;

    sget-object v1, Lcom/kochava/base/i;->a:Lcom/kochava/base/i;

    if-eq v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->s:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v2, "kochava_app_id"

    invoke-virtual {v1, v2}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "install_app_id"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    const-string v2, "install_url"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "install_time"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/kochava/base/z;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v2, "deeplinks"

    invoke-virtual {v1, v2, v0}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final onAttributionUpdated(Ljava/lang/String;)V
    .locals 3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "Retrieved attribution, waking to process smartlink"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "TSL"

    const-string v2, "onAttribution"

    invoke-static {v0, v1, v2, p1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kochava/base/z;->a(J)V

    return-void
.end method

.method public final run()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x4

    const-string v3, "TSL"

    const-string v4, "run"

    invoke-static {v2, v3, v4, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kochava/base/z;->e()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v5, "Task complete"

    aput-object v5, v1, v0

    invoke-static {v2, v3, v4, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kochava/base/z;->i()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/kochava/base/z;->q()V

    iget-object v1, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v6, " seconds"

    if-eqz v1, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Kochava Diagnostic - Processing a deferred deeplink with a timeout of "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/kochava/base/z;->c:J

    invoke-static {v7, v8}, Lcom/kochava/base/ab;->a(J)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    invoke-static {v2, v3, v4, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/kochava/base/z;->p()V

    return-void

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Kochava Diagnostic - Processing a standard deeplink with a timeout of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/kochava/base/z;->c:J

    invoke-static {v8, v9}, Lcom/kochava/base/ab;->a(J)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v0

    invoke-static {v2, v3, v4, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v5, [Ljava/lang/Object;

    const-string v6, "has path, querying smartlink API"

    aput-object v6, v1, v0

    invoke-static {v2, v3, v4, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/kochava/base/z;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/kochava/base/z;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kochava/base/ab;->f(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kochava/base/z;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/kochava/base/z;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/kochava/base/z;->a(Ljava/lang/String;)V

    const-string v1, "deeplink"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/kochava/base/Deeplink;

    iget-object v2, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/kochava/base/Deeplink;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/kochava/base/z;->a(Lcom/kochava/base/Deeplink;)V

    invoke-virtual {p0}, Lcom/kochava/base/z;->i()V

    return-void

    :cond_3
    :goto_0
    new-instance v0, Lcom/kochava/base/Deeplink;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kochava/base/z;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kochava/base/Deeplink;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/kochava/base/z;->a(Lcom/kochava/base/Deeplink;)V

    return-void
.end method
