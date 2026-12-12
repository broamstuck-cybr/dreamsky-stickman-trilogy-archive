.class final Lcom/kochava/base/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ljava/util/concurrent/CountDownLatch;

.field final b:Lorg/json/JSONObject;

.field private final c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/kochava/base/h;->a:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/kochava/base/h;->c:Landroid/content/Context;

    return-void
.end method

.method static a(Ljava/lang/String;)I
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "service_disconnected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "timed_out"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "ok"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "developer_error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "missing_dependency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "feature_not_supported"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "service_unavailable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v1

    :pswitch_0
    return v8

    :pswitch_1
    return v3

    :pswitch_2
    return v7

    :pswitch_3
    return v4

    :pswitch_4
    return v2

    :pswitch_5
    return v5

    :pswitch_6
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x294f6a3a -> :sswitch_6
        -0x130dcb47 -> :sswitch_5
        -0xe14143c -> :sswitch_4
        -0x3cc62ad -> :sswitch_3
        0xddc -> :sswitch_2
        0x26c7246 -> :sswitch_1
        0x7aa69f85 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static a(Lorg/json/JSONObject;ZLjava/lang/String;)Lcom/kochava/base/InstallReferrer;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/kochava/base/h;->a(Ljava/lang/String;)I

    move-result v2

    :cond_1
    const-string v1, "attempt_count"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v1, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v18

    const-string v1, "duration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v1, v4, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;D)D

    move-result-wide v19

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const-string v9, ""

    if-nez v2, :cond_2

    const-string v1, "referrer"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "install_begin_time"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v4

    int-to-long v4, v4

    const-string v7, "install_begin_server_time"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v7

    int-to-long v7, v7

    const-string v10, "referrer_click_time"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v10

    int-to-long v10, v10

    const-string v12, "referrer_click_server_time"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v3

    int-to-long v12, v3

    const-string v3, "google_play_instant"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v14, "install_version"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    move v14, v2

    move-object v15, v3

    move-wide v8, v7

    const/16 v17, 0x0

    move-wide v6, v4

    move-object v5, v1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    move-object v15, v1

    move-wide v10, v4

    move-wide v12, v7

    move-object/from16 v16, v9

    const/4 v14, 0x0

    const/16 v17, 0x1

    move-wide v8, v12

    move-object/from16 v5, p2

    move-wide v6, v10

    goto :goto_1

    :cond_3
    move-object v15, v1

    move v14, v2

    move-wide v10, v7

    move-wide v12, v10

    move-object v5, v9

    move-object/from16 v16, v5

    const/16 v17, 0x0

    move-wide v6, v12

    move-wide v8, v6

    :goto_1
    new-instance v0, Lcom/kochava/base/InstallReferrer;

    move-object v4, v0

    invoke-direct/range {v4 .. v20}, Lcom/kochava/base/InstallReferrer;-><init>(Ljava/lang/String;JJJJILjava/lang/Boolean;Ljava/lang/String;ZID)V

    return-object v0
.end method

.method static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "not_gathered"

    return-object p0

    :pswitch_0
    const-string p0, "missing_dependency"

    return-object p0

    :pswitch_1
    const-string p0, "timed_out"

    return-object p0

    :pswitch_2
    const-string p0, "developer_error"

    return-object p0

    :pswitch_3
    const-string p0, "feature_not_supported"

    return-object p0

    :pswitch_4
    const-string p0, "service_unavailable"

    return-object p0

    :pswitch_5
    const-string p0, "ok"

    return-object p0

    :pswitch_6
    const-string p0, "service_disconnected"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static a(Lcom/kochava/base/InstallReferrer;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/kochava/base/InstallReferrer;->status:I

    invoke-static {v1}, Lcom/kochava/base/h;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "status"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget v1, p0, Lcom/kochava/base/InstallReferrer;->attemptCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "attempt_count"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-wide v1, p0, Lcom/kochava/base/InstallReferrer;->duration:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "duration"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/kochava/base/InstallReferrer;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kochava/base/InstallReferrer;->referrer:Ljava/lang/String;

    const-string v2, "referrer"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-wide v1, p0, Lcom/kochava/base/InstallReferrer;->installBeginTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "install_begin_time"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-wide v1, p0, Lcom/kochava/base/InstallReferrer;->referrerClickTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "referrer_click_time"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/kochava/base/InstallReferrer;->googlePlayInstant:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kochava/base/InstallReferrer;->googlePlayInstant:Ljava/lang/Boolean;

    const-string v2, "google_play_instant"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_0
    iget-wide v1, p0, Lcom/kochava/base/InstallReferrer;->installBeginServerTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    iget-wide v1, p0, Lcom/kochava/base/InstallReferrer;->installBeginServerTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "install_begin_server_time"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_1
    iget-wide v1, p0, Lcom/kochava/base/InstallReferrer;->referrerClickServerTime:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    iget-wide v1, p0, Lcom/kochava/base/InstallReferrer;->referrerClickServerTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "referrer_click_server_time"

    invoke-static {v2, v1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v1, p0, Lcom/kochava/base/InstallReferrer;->installVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/kochava/base/InstallReferrer;->installVersion:Ljava/lang/String;

    const-string v1, "install_version"

    invoke-static {v1, p0, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_3
    return-object v0
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/kochava/base/h;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v1, v0, v2}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/kochava/base/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/kochava/base/h;->a()V

    return-void
.end method


# virtual methods
.method final a(D)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kochava/base/h;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1, p2}, Lcom/kochava/base/ab;->a(D)J

    move-result-wide p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "IRH"

    const-string v1, "waitOnLock"

    invoke-static {p2, p1, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kochava/base/h;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    new-instance v1, Lcom/kochava/base/h$1;

    invoke-direct {v1, p0, v0}, Lcom/kochava/base/h$1;-><init>(Lcom/kochava/base/h;Lcom/android/installreferrer/api/InstallReferrerClient;)V

    invoke-virtual {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "IRH"

    const-string v3, "run"

    invoke-static {v1, v0, v3, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/kochava/base/h;->a()V

    iget-object v0, p0, Lcom/kochava/base/h;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    return-void
.end method
