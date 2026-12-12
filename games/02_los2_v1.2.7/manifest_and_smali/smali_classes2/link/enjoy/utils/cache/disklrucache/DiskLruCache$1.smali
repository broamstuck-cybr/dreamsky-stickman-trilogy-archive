.class Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/utils/cache/disklrucache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;


# direct methods
.method constructor <init>(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)V
    .locals 0

    .line 165
    iput-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 165
    invoke-virtual {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 167
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    monitor-enter v0

    .line 168
    :try_start_0
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->access$000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 169
    monitor-exit v0

    return-object v2

    .line 171
    :cond_0
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->access$100(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)V

    .line 172
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->access$200(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 173
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->access$300(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)V

    .line 174
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;->this$0:Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->access$402(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;I)I

    .line 176
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
