.class public Llink/enjoy/admediation/EnjoyMediation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Llink/enjoy/admediation/EnjoyMediation;

.field public static context:Landroid/app/Activity;


# instance fields
.field a:Llink/enjoy/admediation/RewardVideoAdListener;

.field private c:Llink/enjoy/admediation/m;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a()Llink/enjoy/admediation/EnjoyMediation;
    .locals 1

    .line 34
    sget-object v0, Llink/enjoy/admediation/EnjoyMediation;->b:Llink/enjoy/admediation/EnjoyMediation;

    return-object v0
.end method

.method static synthetic a(Llink/enjoy/admediation/EnjoyMediation;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Llink/enjoy/admediation/EnjoyMediation;->d()V

    return-void
.end method

.method static synthetic c()Llink/enjoy/admediation/EnjoyMediation;
    .locals 1

    .line 19
    sget-object v0, Llink/enjoy/admediation/EnjoyMediation;->b:Llink/enjoy/admediation/EnjoyMediation;

    return-object v0
.end method

.method private d()V
    .locals 3

    .line 30
    new-instance v0, Llink/enjoy/admediation/m;

    sget-object v1, Llink/enjoy/admediation/EnjoyMediation;->context:Landroid/app/Activity;

    iget-object v2, p0, Llink/enjoy/admediation/EnjoyMediation;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-direct {v0, v1, v2}, Llink/enjoy/admediation/m;-><init>(Landroid/app/Activity;Llink/enjoy/admediation/RewardVideoAdListener;)V

    iput-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    return-void
.end method

.method public static initialized(Landroid/app/Activity;Ljava/lang/String;)Llink/enjoy/admediation/EnjoyMediation;
    .locals 6

    .line 42
    sget-object v0, Llink/enjoy/admediation/EnjoyMediation;->b:Llink/enjoy/admediation/EnjoyMediation;

    if-nez v0, :cond_2

    .line 43
    const-class v0, Llink/enjoy/admediation/EnjoyMediation;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Llink/enjoy/admediation/EnjoyMediation;->b:Llink/enjoy/admediation/EnjoyMediation;

    if-nez v1, :cond_1

    .line 45
    sput-object p0, Llink/enjoy/admediation/EnjoyMediation;->context:Landroid/app/Activity;

    .line 46
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Llink/enjoy/admediation/f;->a(Ljava/lang/String;)V

    .line 47
    new-instance v1, Llink/enjoy/admediation/EnjoyMediation;

    invoke-direct {v1}, Llink/enjoy/admediation/EnjoyMediation;-><init>()V

    sput-object v1, Llink/enjoy/admediation/EnjoyMediation;->b:Llink/enjoy/admediation/EnjoyMediation;

    .line 48
    invoke-static {p0}, Llink/enjoy/admediation/utils/SharedPreferencesUtils;->getRewardLogs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 51
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Llink/enjoy/admediation/EnjoyMediation$1;

    invoke-direct {v5}, Llink/enjoy/admediation/EnjoyMediation$1;-><init>()V

    .line 52
    invoke-virtual {v5}, Llink/enjoy/admediation/EnjoyMediation$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 53
    invoke-static {p0, v3}, Llink/enjoy/admediation/e;->a(Landroid/content/Context;Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Llink/enjoy/admediation/EnjoyMediation$2;

    invoke-direct {v1, p0, p1}, Llink/enjoy/admediation/EnjoyMediation$2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v1}, Llink/enjoy/admediation/e;->a(Llink/enjoy/admediation/k;)Llink/enjoy/admediation/utils/net/HttpRequest;

    .line 76
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 78
    :cond_2
    :goto_1
    sget-object p0, Llink/enjoy/admediation/EnjoyMediation;->b:Llink/enjoy/admediation/EnjoyMediation;

    return-object p0
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 108
    sput-boolean p0, Llink/enjoy/admediation/i;->a:Z

    return-void
.end method


# virtual methods
.method public addTestDevice(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;)V
    .locals 1

    .line 112
    sget-object v0, Llink/enjoy/admediation/i;->b:Ljava/util/Map;

    invoke-virtual {p1}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected b()Llink/enjoy/admediation/m;
    .locals 1

    .line 38
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 103
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    invoke-virtual {v0}, Llink/enjoy/admediation/m;->d()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 93
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    invoke-virtual {v0}, Llink/enjoy/admediation/m;->b()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 88
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    invoke-virtual {v0}, Llink/enjoy/admediation/m;->a()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 98
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    invoke-virtual {v0}, Llink/enjoy/admediation/m;->c()V

    :cond_0
    return-void
.end method

.method public setListener(Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 1

    .line 82
    iput-object p1, p0, Llink/enjoy/admediation/EnjoyMediation;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    .line 83
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation;->c:Llink/enjoy/admediation/m;

    invoke-virtual {v0, p1}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/RewardVideoAdListener;)V

    :cond_0
    return-void
.end method
