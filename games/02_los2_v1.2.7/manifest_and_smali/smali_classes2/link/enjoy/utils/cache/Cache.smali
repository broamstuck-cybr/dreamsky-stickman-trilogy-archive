.class public Llink/enjoy/utils/cache/Cache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Llink/enjoy/utils/cache/Cache;


# instance fields
.field private volatile cacheManager:Llink/enjoy/utils/cache/CacheManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Llink/enjoy/utils/cache/Cache;
    .locals 2

    .line 17
    sget-object v0, Llink/enjoy/utils/cache/Cache;->instance:Llink/enjoy/utils/cache/Cache;

    if-nez v0, :cond_1

    .line 18
    const-class v0, Llink/enjoy/utils/cache/Cache;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Llink/enjoy/utils/cache/Cache;->instance:Llink/enjoy/utils/cache/Cache;

    if-nez v1, :cond_0

    .line 20
    new-instance v1, Llink/enjoy/utils/cache/Cache;

    invoke-direct {v1}, Llink/enjoy/utils/cache/Cache;-><init>()V

    sput-object v1, Llink/enjoy/utils/cache/Cache;->instance:Llink/enjoy/utils/cache/Cache;

    .line 22
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Llink/enjoy/utils/cache/Cache;->instance:Llink/enjoy/utils/cache/Cache;

    return-object v0
.end method


# virtual methods
.method public with(Landroid/content/Context;)Llink/enjoy/utils/cache/CacheManager;
    .locals 1

    .line 28
    iget-object v0, p0, Llink/enjoy/utils/cache/Cache;->cacheManager:Llink/enjoy/utils/cache/CacheManager;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Llink/enjoy/utils/cache/CacheManager;

    invoke-direct {v0, p1}, Llink/enjoy/utils/cache/CacheManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Llink/enjoy/utils/cache/Cache;->cacheManager:Llink/enjoy/utils/cache/CacheManager;

    .line 31
    :cond_0
    iget-object p1, p0, Llink/enjoy/utils/cache/Cache;->cacheManager:Llink/enjoy/utils/cache/CacheManager;

    return-object p1
.end method
