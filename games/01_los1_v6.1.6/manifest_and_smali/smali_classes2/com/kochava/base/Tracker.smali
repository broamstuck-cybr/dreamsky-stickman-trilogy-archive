.class public final Lcom/kochava/base/Tracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kochava/base/Tracker$ConsentPartner;,
        Lcom/kochava/base/Tracker$IdentityLink;,
        Lcom/kochava/base/Tracker$Event;,
        Lcom/kochava/base/Tracker$Configuration;
    }
.end annotation


# static fields
.field public static final EVENT_TYPE_ACHIEVEMENT:I = 0x1

.field public static final EVENT_TYPE_ADD_TO_CART:I = 0x2

.field public static final EVENT_TYPE_ADD_TO_WISH_LIST:I = 0x3

.field public static final EVENT_TYPE_AD_CLICK:I = 0x11

.field public static final EVENT_TYPE_AD_VIEW:I = 0xc

.field public static final EVENT_TYPE_CHECKOUT_START:I = 0x4

.field public static final EVENT_TYPE_CONSENT_GRANTED:I = 0xf

.field public static final EVENT_TYPE_DEEP_LINK:I = 0x10

.field public static final EVENT_TYPE_LEVEL_COMPLETE:I = 0x5

.field public static final EVENT_TYPE_PURCHASE:I = 0x6

.field public static final EVENT_TYPE_PUSH_OPENED:I = 0xe

.field public static final EVENT_TYPE_PUSH_RECEIVED:I = 0xd

.field public static final EVENT_TYPE_RATING:I = 0x7

.field public static final EVENT_TYPE_REGISTRATION_COMPLETE:I = 0x8

.field public static final EVENT_TYPE_SEARCH:I = 0x9

.field public static final EVENT_TYPE_START_TRIAL:I = 0x12

.field public static final EVENT_TYPE_SUBSCRIBE:I = 0x13

.field public static final EVENT_TYPE_TUTORIAL_COMPLETE:I = 0xa

.field public static final EVENT_TYPE_VIEW:I = 0xb

.field public static final LOG_LEVEL_DEBUG:I = 0x4

.field public static final LOG_LEVEL_ERROR:I = 0x1

.field public static final LOG_LEVEL_INFO:I = 0x3

.field public static final LOG_LEVEL_NONE:I = 0x0

.field public static final LOG_LEVEL_TRACE:I = 0x5

.field public static final LOG_LEVEL_WARN:I = 0x2

.field private static final a:Ljava/lang/Object;

.field private static final b:Lcom/kochava/base/Tracker;


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private transient e:I

.field private transient f:Lcom/kochava/base/LogListener;

.field private transient g:I

.field private transient h:Ljava/lang/Boolean;

.field private i:Lorg/json/JSONObject;

.field private j:Lcom/kochava/base/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kochava/base/Tracker;->a:Ljava/lang/Object;

    new-instance v0, Lcom/kochava/base/Tracker;

    invoke-direct {v0}, Lcom/kochava/base/Tracker;-><init>()V

    sput-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kochava/base/Tracker;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kochava/base/Tracker;->d:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, p0, Lcom/kochava/base/Tracker;->e:I

    iput-object v0, p0, Lcom/kochava/base/Tracker;->f:Lcom/kochava/base/LogListener;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kochava/base/Tracker;->g:I

    iput-object v0, p0, Lcom/kochava/base/Tracker;->h:Ljava/lang/Boolean;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/kochava/base/Tracker;->i:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    return-void
.end method

.method static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AndroidTracker 3.9.0 ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kochava/base/Tracker;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "AndroidTracker 3.9.0"

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method

.method static varargs a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    sget-object v0, Lcom/kochava/base/Tracker;->a:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_14

    :try_start_0
    sget-object v1, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    iget v2, v1, Lcom/kochava/base/Tracker;->e:I

    if-eqz v2, :cond_0

    if-ge v2, p0, :cond_1

    :cond_0
    iget v1, v1, Lcom/kochava/base/Tracker;->g:I

    if-eqz v1, :cond_14

    if-ge v1, p0, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KO/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TR/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0xd

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v1, p2, v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p3, :cond_b

    const/4 v5, 0x0

    :goto_0
    array-length v6, p3

    if-ge v5, v6, :cond_b

    aget-object v6, p3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v6, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x0

    :try_start_1
    aget-object v7, p3, v5

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    aget-object v7, p3, v5

    invoke-static {v7}, Lcom/kochava/base/ab;->f(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    aget-object v8, p3, v5

    invoke-static {v8}, Lcom/kochava/base/ab;->g(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-nez v6, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-nez v6, :cond_9

    aget-object v6, p3, v5

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_5
    aget-object v6, p3, v5

    instance-of v6, v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_6

    aget-object v6, p3, v5

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    aget-object v6, p3, v5

    instance-of v6, v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_7

    aget-object v6, p3, v5

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    aget-object v6, p3, v5

    instance-of v6, v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_8

    aget-object v6, p3, v5

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    aget-object v6, p3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to build message.\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_9
    :goto_1
    if-eqz v6, :cond_a

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, p3

    sub-int/2addr v6, v1

    if-ge v5, v6, :cond_a

    const-string v6, "\n"

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-nez p3, :cond_c

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    iget v5, p3, Lcom/kochava/base/Tracker;->g:I

    if-lez v5, :cond_d

    if-gt p0, v5, :cond_d

    iget-object p3, p3, Lcom/kochava/base/Tracker;->f:Lcom/kochava/base/LogListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p3, :cond_d

    :try_start_3
    invoke-interface {p3, p0, p1, p2}, Lcom/kochava/base/LogListener;->onLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_d
    :try_start_4
    sget-object p3, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    iget p3, p3, Lcom/kochava/base/Tracker;->e:I

    if-lez p3, :cond_13

    if-gt p0, p3, :cond_13

    const-string p3, "\n"

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    :goto_3
    if-ge v4, p3, :cond_13

    aget-object v5, p2, v4

    if-eq p0, v1, :cond_12

    if-eq p0, v2, :cond_11

    if-eq p0, v3, :cond_10

    const/4 v6, 0x4

    if-eq p0, v6, :cond_f

    const/4 v6, 0x5

    if-eq p0, v6, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {p1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_f
    invoke-static {p1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_10
    invoke-static {p1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_11
    invoke-static {p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_12
    invoke-static {p1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_13
    monitor-exit v0

    return-void

    :cond_14
    :goto_5
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :goto_6
    throw p0

    :goto_7
    goto :goto_6
.end method

.method public static addPushToken(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "addPushToken"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Add Push Token"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "addPushToken"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "addPushToken"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-virtual {v1, p0, v4}, Lcom/kochava/base/a;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "addPushToken"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/kochava/base/Tracker;->e:I

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "info"

    monitor-exit v0

    return-object v1

    :cond_0
    const-string v1, "trace"

    monitor-exit v0

    return-object v1

    :cond_1
    const-string v1, "debug"

    monitor-exit v0

    return-object v1

    :cond_2
    const-string v1, "info"

    monitor-exit v0

    return-object v1

    :cond_3
    const-string v1, "warn"

    monitor-exit v0

    return-object v1

    :cond_4
    const-string v1, "error"

    monitor-exit v0

    return-object v1

    :cond_5
    const-string v1, "none"

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static clearConsentShouldPrompt()V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "clearConsentS"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "clearConsentShouldPrompt"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->i()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "clearConsentS"

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    aput-object v5, v4, v7

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static configure(Lcom/kochava/base/Tracker$Configuration;)V
    .locals 20

    sget-object v1, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v1

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v2, :cond_0

    const-string v0, "TRA"

    const-string v2, "configure"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Below API 14 is unsupported. Cannot Configure."

    aput-object v6, v5, v3

    invoke-static {v4, v0, v2, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-void

    :cond_0
    const/4 v2, 0x2

    :try_start_1
    iget-object v0, v1, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v0, :cond_1

    const-string v0, "TRA"

    const-string v5, "configure"

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "Already Configured"

    aput-object v7, v6, v3

    invoke-static {v2, v0, v5, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :cond_1
    if-nez p0, :cond_2

    :try_start_3
    const-string v0, "TRA"

    const-string v5, "configure"

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "Null Configuration"

    aput-object v7, v6, v3

    invoke-static {v4, v0, v5, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :cond_2
    :try_start_5
    sget-object v5, Lcom/kochava/base/Tracker;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->a(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v0, v6}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;I)I

    move-result v0

    iput v0, v1, Lcom/kochava/base/Tracker;->e:I

    if-le v0, v6, :cond_3

    const-string v0, "TRA"

    const-string v7, "configure"

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "Log Level set higher than recommended for publishing"

    aput-object v9, v8, v3

    invoke-static {v2, v0, v7, v8}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->b(Lcom/kochava/base/Tracker$Configuration;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->b(Lcom/kochava/base/Tracker$Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->b(Lcom/kochava/base/Tracker$Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->c(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->d(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "TRA"

    const-string v5, "configure"

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "Either App Guid or Partner Name required"

    aput-object v7, v6, v3

    invoke-static {v4, v0, v5, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    return-void

    :cond_5
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v5, ""

    array-length v7, v0

    const/4 v15, 0x4

    if-lt v7, v15, :cond_6

    aget-object v0, v0, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_0

    :cond_6
    move-object/from16 v18, v5

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "2020-10-14T17:15:45Z"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kochava/base/Tracker;->d:Ljava/lang/String;

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/kochava/base/Tracker;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    const-string v5, ""

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TRA"

    const-string v7, "configure"

    new-array v9, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Kochava Diagnostic - Started SDK "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kochava/base/Tracker;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " published "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v3

    invoke-static {v6, v5, v7, v9}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "TRA"

    const-string v5, "configure"

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Kochava Diagnostic - The log level is set to "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kochava/base/Tracker;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v6, v0, v5, v7}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    const-string v5, "TRA"

    const-string v6, "configure"

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SDK ID: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "!SDK-VERSION-STRING!:com.kochava:tracker:release:3.9.0"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v0, v5, v6, v7}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kochava/base/Tracker;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    invoke-static {v8}, Lcom/kochava/base/ab;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/kochava/base/Tracker;->h:Ljava/lang/Boolean;

    :cond_8
    sget-object v0, Lcom/kochava/base/i;->c:Lcom/kochava/base/i;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->e(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v1, Lcom/kochava/base/Tracker;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kochava/base/i;->a:Lcom/kochava/base/i;

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/kochava/base/i;->b:Lcom/kochava/base/i;

    :cond_a
    :goto_2
    sget-object v5, Lcom/kochava/base/i;->a:Lcom/kochava/base/i;

    if-ne v0, v5, :cond_b

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->e(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->c(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    move-object v11, v5

    new-instance v5, Lcom/kochava/base/a;

    invoke-static {}, Lcom/kochava/base/Tracker;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/kochava/base/Tracker;->d:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->d(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->f(Lcom/kochava/base/Tracker$Configuration;)Lcom/kochava/base/ConsentStatusChangeListener;

    move-result-object v13

    iget-object v14, v1, Lcom/kochava/base/Tracker;->i:Lorg/json/JSONObject;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->g(Lcom/kochava/base/Tracker$Configuration;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->h(Lcom/kochava/base/Tracker$Configuration;)Z

    move-result v16

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->i(Lcom/kochava/base/Tracker$Configuration;)Z

    move-result v17

    move-object v7, v5

    const/4 v2, 0x4

    move-object v15, v6

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v19}, Lcom/kochava/base/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kochava/base/ConsentStatusChangeListener;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZLjava/lang/String;Lcom/kochava/base/i;)V

    iput-object v5, v1, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->j(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->j(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kochava/base/a;->b(Z)V

    :cond_c
    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->k(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->k(Lcom/kochava/base/Tracker$Configuration;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kochava/base/a;->c(Z)V

    :cond_d
    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->l(Lcom/kochava/base/Tracker$Configuration;)Lcom/kochava/base/Tracker$IdentityLink;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->l(Lcom/kochava/base/Tracker$Configuration;)Lcom/kochava/base/Tracker$IdentityLink;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kochava/base/a;->a(Lcom/kochava/base/Tracker$IdentityLink;)V

    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->m(Lcom/kochava/base/Tracker$Configuration;)Lcom/kochava/base/AttributionUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->m(Lcom/kochava/base/Tracker$Configuration;)Lcom/kochava/base/AttributionUpdateListener;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lcom/kochava/base/a;->a(Lcom/kochava/base/AttributionUpdateListener;Z)V

    :cond_f
    const-string v0, "TRA"

    const-string v5, "configure"

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Kochava Diagnostic - Attribution results "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p0}, Lcom/kochava/base/Tracker$Configuration;->m(Lcom/kochava/base/Tracker$Configuration;)Lcom/kochava/base/AttributionUpdateListener;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v8, "were"

    goto :goto_4

    :cond_10
    const-string v8, "were not"

    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " requested"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v2, v0, v5, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    :goto_5
    const-string v0, "TRA"

    const-string v2, "configure"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Null Context"

    aput-object v6, v5, v3

    invoke-static {v4, v0, v2, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    return-void

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    const-string v2, "TRA"

    const-string v5, "configure"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "Unknown"

    aput-object v7, v6, v3

    aput-object v0, v6, v4

    invoke-static {v4, v2, v5, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    :goto_6
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0
.end method

.method public static executeAdvancedInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    :try_start_0
    iget-object v4, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0, p1}, Lcom/kochava/base/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x7c5d093d

    if-eq v5, v6, :cond_3

    const v6, 0x36e8e4

    if-eq v5, v6, :cond_2

    const v6, 0x5f198493

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "wrapper"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const-string v5, "urls"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const-string v5, "instant_app"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v4, 0x0

    :cond_4
    :goto_0
    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v0, Lcom/kochava/base/Tracker;->i:Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    invoke-static {p1, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "name"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "version"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "build_date"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_9

    if-eqz v2, :cond_9

    if-eqz p0, :cond_9

    iget-object v1, v0, Lcom/kochava/base/Tracker;->c:Ljava/lang/String;

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kochava/base/Tracker;->c:Ljava/lang/String;

    iput-object p0, v0, Lcom/kochava/base/Tracker;->d:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {p1, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lcom/kochava/base/Tracker;->h:Ljava/lang/Boolean;

    goto :goto_1

    :cond_8
    const-string p0, "TRA"

    const-string p1, "executeAdvanc"

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v1

    invoke-static {v2, p0, p1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getAttribution()Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "getAttributio"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Get Attribution Results"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    const-string v2, "attribution"

    invoke-virtual {v1, v2}, Lcom/kochava/base/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "getAttributio"

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    aput-object v5, v4, v7

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getConsentDescription()Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->c()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "getConsentDes"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "Invalid Configuration or Parameter"

    aput-object v6, v4, v5

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getConsentPartners()[Lcom/kochava/base/Tracker$ConsentPartner;
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kochava/base/a;->j()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v5, v4, [Lcom/kochava/base/Tracker$ConsentPartner;

    :goto_0
    if-ge v2, v4, :cond_0

    new-instance v6, Lcom/kochava/base/Tracker$ConsentPartner;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/kochava/base/Tracker$ConsentPartner;-><init>(Lorg/json/JSONObject;)V

    aput-object v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v5

    :cond_1
    const/4 v1, 0x2

    const-string v4, "TRA"

    const-string v5, "getConsentPar"

    new-array v3, v3, [Ljava/lang/Object;

    const-string v6, "Invalid Configuration or Parameter"

    aput-object v6, v3, v2

    invoke-static {v1, v4, v5, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Lcom/kochava/base/Tracker$ConsentPartner;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method public static getConsentPartnersJson()Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->j()Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/kochava/base/ab;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "getConsentPar"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "Invalid Configuration or Parameter"

    aput-object v6, v4, v5

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "[]"

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getConsentResponseTime()J
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->f()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "getConsentRes"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "Invalid Configuration or Parameter"

    aput-object v6, v4, v5

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "getDeviceId"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Get Kochava Device Id"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    const-string v2, "kochava_device_id"

    invoke-virtual {v1, v2}, Lcom/kochava/base/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "getDeviceId"

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    aput-object v5, v4, v7

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getInstallReferrer()Lcom/kochava/base/InstallReferrer;
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "install_referrer"

    invoke-virtual {v1, v3}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v3, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    const-string v4, "referrer"

    invoke-virtual {v3, v4}, Lcom/kochava/base/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/kochava/base/h;->a(Lorg/json/JSONObject;ZLjava/lang/String;)Lcom/kochava/base/InstallReferrer;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x2

    const-string v3, "TRA"

    const-string v4, "getInstallRef"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Invalid Configuration or Parameter"

    aput-object v6, v5, v2

    invoke-static {v1, v3, v4, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/kochava/base/h;->a(Lorg/json/JSONObject;ZLjava/lang/String;)Lcom/kochava/base/InstallReferrer;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "getVersion"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Get SDK Version"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kochava/base/Tracker;->a()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "getVersion"

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    aput-object v5, v4, v7

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isConfigured()Z
    .locals 2

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isConsentGranted()Z
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->e()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "isConsentGran"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isConsentGrantedOrNotRequired()Z
    .locals 1

    invoke-static {}, Lcom/kochava/base/Tracker;->isConsentRequired()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kochava/base/Tracker;->isConsentGranted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isConsentRequired()Z
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->d()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "isConsentRequ"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "Invalid Configuration or Parameter"

    aput-object v7, v5, v6

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return v4

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isConsentRequirementsKnown()Z
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->b()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "isConsentRequ"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isConsentShouldPrompt()Z
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->h()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "isConsentShou"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isSessionActive()Z
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->m()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "isSessionActi"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static isSleep()Z
    .locals 7

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kochava/base/a;->a()Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x2

    const-string v2, "TRA"

    const-string v3, "isSleep"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Invalid Configuration or Parameter"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v3, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static processDeeplink(Ljava/lang/String;DLcom/kochava/base/DeeplinkProcessedListener;)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "processDeepli"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Process Deeplink"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "processDeepli"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "processDeeplink"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-wide/16 v1, 0x0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double p1, p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/kochava/base/a;->a(Ljava/lang/String;JLcom/kochava/base/DeeplinkProcessedListener;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    const-string p1, "TRA"

    const-string p2, "processDeepli"

    new-array p3, v4, [Ljava/lang/Object;

    const-string v1, "Invalid Configuration or Parameter"

    aput-object v1, p3, v7

    invoke-static {p0, p1, p2, p3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static processDeeplink(Ljava/lang/String;Lcom/kochava/base/DeeplinkProcessedListener;)V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {p0, v0, v1, p1}, Lcom/kochava/base/Tracker;->processDeeplink(Ljava/lang/String;DLcom/kochava/base/DeeplinkProcessedListener;)V

    return-void
.end method

.method public static removePushToken(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "removePushTok"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Remove Push Token"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "removePushTok"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "removePushToken"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-virtual {v1, p0, v7}, Lcom/kochava/base/a;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "removePushTok"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static sendEvent(Lcom/kochava/base/Tracker$Event;)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "sendEvent"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Send Event"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "sendEvent"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "sendEvent(Event)"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/kochava/base/Tracker$Event;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    iget-object v2, p0, Lcom/kochava/base/Tracker$Event;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kochava/base/Tracker$Event;->a:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/kochava/base/ab;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kochava/base/Tracker$Event;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/kochava/base/Tracker$Event;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, p0}, Lcom/kochava/base/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "sendEvent"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static sendEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "sendEvent"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Send Event"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "sendEvent"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "sendEvent(String,String)"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, p1, v2, v2}, Lcom/kochava/base/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string p1, "TRA"

    const-string v1, "sendEvent"

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Invalid Configuration or Parameter"

    aput-object v3, v2, v7

    invoke-static {p0, p1, v1, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static sendEventDeepLink(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "sendEventDeep"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Send Event"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "sendEventDeep"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "sendEventDeepLink"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kochava/base/Tracker$Event;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/kochava/base/Tracker$Event;->setUri(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    iget-object v2, p0, Lcom/kochava/base/Tracker$Event;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kochava/base/Tracker$Event;->a:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/kochava/base/ab;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kochava/base/Tracker$Event;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/kochava/base/Tracker$Event;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, p0}, Lcom/kochava/base/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "sendEventDeep"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setAppLimitAdTracking(Z)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "setAppLimitAd"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Set LAT"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "setAppLimitAd"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "setAppLimitAdTracking"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/kochava/base/a;->c(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "setAppLimitAd"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setConsentGranted(Z)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "setConsentGra"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "setConsentGranted"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/kochava/base/a;->e(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "setConsentGra"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setConsentRequired(Z)V
    .locals 6

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/kochava/base/a;->d(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "setConsentReq"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "Invalid Configuration or Parameter"

    aput-object v5, v3, v4

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setDeepLinkListener(Landroid/net/Uri;ILcom/kochava/base/DeepLinkListener;)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "setDeepLinkLi"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "setDeepLinkListener"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v1, p0, p1, p2}, Lcom/kochava/base/a;->a(Landroid/net/Uri;ILcom/kochava/base/DeepLinkListener;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string p1, "TRA"

    const-string p2, "setDeepLinkLi"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Invalid Configuration or Parameter"

    aput-object v2, v1, v7

    invoke-static {p0, p1, p2, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setDeepLinkListener(Landroid/net/Uri;Lcom/kochava/base/DeepLinkListener;)V
    .locals 1

    const/16 v0, 0xfa0

    invoke-static {p0, v0, p1}, Lcom/kochava/base/Tracker;->setDeepLinkListener(Landroid/net/Uri;ILcom/kochava/base/DeepLinkListener;)V

    return-void
.end method

.method public static setIdentityLink(Lcom/kochava/base/Tracker$IdentityLink;)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "setIdentityLi"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Kochava Diagnostic - Host called API: Identity Link"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "setIdentityLi"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "setIdentityLink"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/kochava/base/Tracker$IdentityLink;->a:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    invoke-virtual {v1, p0}, Lcom/kochava/base/a;->a(Lcom/kochava/base/Tracker$IdentityLink;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "setIdentityLi"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static setLogListener(Lcom/kochava/base/LogListener;I)V
    .locals 2

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kochava/base/Tracker;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p0, v0, Lcom/kochava/base/Tracker;->f:Lcom/kochava/base/LogListener;

    if-lez p1, :cond_0

    const/4 p0, 0x5

    if-gt p1, p0, :cond_0

    iput p1, v0, Lcom/kochava/base/Tracker;->g:I

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static setSleep(Z)V
    .locals 8

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    const-string v2, "TRA"

    const-string v3, "setSleep"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Kochava Diagnostic - Host called API: Sleep "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string v7, "Start"

    goto :goto_0

    :cond_0
    const-string v7, "Stop"

    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "TRA"

    const-string v3, "setSleep"

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "setSleep"

    aput-object v6, v5, v7

    invoke-static {v1, v2, v3, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/kochava/base/a;->b(Z)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    const-string v1, "TRA"

    const-string v2, "setSleep"

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Invalid Configuration or Parameter"

    aput-object v4, v3, v7

    invoke-static {p0, v1, v2, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static unConfigure(Z)V
    .locals 9

    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    monitor-enter v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "TRA"

    const-string v6, "unConfigure"

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "UnConfigure Tracker"

    aput-object v8, v7, v2

    invoke-static {v1, v5, v6, v7}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/kochava/base/Tracker;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/kochava/base/Tracker;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/kochava/base/Tracker;->h:Ljava/lang/Boolean;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v0, Lcom/kochava/base/Tracker;->i:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/kochava/base/a;->a(Z)V

    :cond_0
    iput-object v4, v0, Lcom/kochava/base/Tracker;->j:Lcom/kochava/base/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string v1, "TRA"

    const-string v5, "unConfigure"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v2

    invoke-static {v3, v1, v5, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object p0, Lcom/kochava/base/Tracker;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    sget-object v0, Lcom/kochava/base/Tracker;->b:Lcom/kochava/base/Tracker;

    const/4 v1, 0x3

    iput v1, v0, Lcom/kochava/base/Tracker;->e:I

    iput-object v4, v0, Lcom/kochava/base/Tracker;->f:Lcom/kochava/base/LogListener;

    iput v2, v0, Lcom/kochava/base/Tracker;->g:I

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method
