.class public Llink/enjoy/utils/cache/CacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/utils/cache/CacheManager$SaveImageTask;
    }
.end annotation


# instance fields
.field private diskLruCache:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

.field private maxSize:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x3200000

    .line 25
    iput-wide v0, p0, Llink/enjoy/utils/cache/CacheManager;->maxSize:J

    .line 29
    :try_start_0
    invoke-direct {p0, p1}, Llink/enjoy/utils/cache/CacheManager;->getCachePath(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 33
    iget-wide v2, p0, Llink/enjoy/utils/cache/CacheManager;->maxSize:J

    invoke-static {p1, v0, v1, v2, v3}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/utils/cache/CacheManager;->diskLruCache:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic access$000(Llink/enjoy/utils/cache/CacheManager;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;
    .locals 0

    .line 23
    iget-object p0, p0, Llink/enjoy/utils/cache/CacheManager;->diskLruCache:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    return-object p0
.end method

.method private getCachePath(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string v0, "mounted"

    .line 122
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 123
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "DiskLruCache"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 124
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "DiskLruCache"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 129
    :goto_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized getBitmap(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    monitor-enter p0

    .line 41
    :try_start_0
    iget-object v0, p0, Llink/enjoy/utils/cache/CacheManager;->diskLruCache:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    invoke-static {p1}, Llink/enjoy/utils/MD5;->encodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Snapshot;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Snapshot;->getInputStream(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    :try_start_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const/4 p1, 0x0

    .line 49
    monitor-exit p0

    return-object p1

    .line 40
    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized saveBitmap(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 2

    monitor-enter p0

    .line 54
    :try_start_0
    new-instance v0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;

    invoke-direct {v0, p0, p2}, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;-><init>(Llink/enjoy/utils/cache/CacheManager;Ljava/io/InputStream;)V

    const/4 p2, 0x1

    .line 55
    new-array p2, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    invoke-virtual {v0, p2}, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 57
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_0
    monitor-exit p0

    return-void

    .line 53
    :goto_1
    monitor-exit p0

    throw p1
.end method
