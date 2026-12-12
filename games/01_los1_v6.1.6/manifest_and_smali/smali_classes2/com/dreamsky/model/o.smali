.class Lcom/dreamsky/model/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/t;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Landroid/bluetooth/BluetoothSocket;

.field private c:Z

.field private d:Z

.field private e:Ljava/io/OutputStream;

.field private f:Ljava/io/InputStream;

.field private g:Lcom/dreamsky/model/p;

.field private h:Ljava/lang/Runnable;

.field private final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/o;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/o;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;Lcom/dreamsky/model/p;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/dreamsky/model/o$a;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/o$a;-><init>(Lcom/dreamsky/model/o;)V

    iput-object v0, p0, Lcom/dreamsky/model/o;->h:Ljava/lang/Runnable;

    .line 107
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/o;->i:Ljava/lang/Object;

    .line 108
    iput-object p1, p0, Lcom/dreamsky/model/o;->b:Landroid/bluetooth/BluetoothSocket;

    .line 109
    iput-boolean p3, p0, Lcom/dreamsky/model/o;->c:Z

    .line 110
    iput-object p2, p0, Lcom/dreamsky/model/o;->g:Lcom/dreamsky/model/p;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/o;)Landroid/bluetooth/BluetoothSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/o;->b:Landroid/bluetooth/BluetoothSocket;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/o;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/o;->f:Ljava/io/InputStream;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/o;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/dreamsky/model/o;->e:Ljava/io/OutputStream;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/o;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/dreamsky/model/o;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/dreamsky/model/o;)Lcom/dreamsky/model/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/o;->g:Lcom/dreamsky/model/p;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/o;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/o;->f:Ljava/io/InputStream;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 2
    sget-object v0, Lcom/dreamsky/model/o;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic d(Lcom/dreamsky/model/o;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/o;->e:Ljava/io/OutputStream;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/dreamsky/model/o;->d:Z

    return p0
.end method


# virtual methods
.method public a([B)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/dreamsky/model/o;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    array-length v1, p1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 17
    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array v2, p1, [B

    .line 21
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    sget-object v1, Lcom/dreamsky/model/o;->a:Lorg/slf4j/Logger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "test bluetooth write....:{}"

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/dreamsky/model/o;->e:Ljava/io/OutputStream;

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 25
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/o;->a:Lorg/slf4j/Logger;

    const-string v2, "bluetooth Exception"

    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    invoke-virtual {p0}, Lcom/dreamsky/model/o;->close()V

    .line 28
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/o;->b:Landroid/bluetooth/BluetoothSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 13
    sget-object v2, Lcom/dreamsky/model/o;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/dreamsky/model/o;->c:Z

    return v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/dreamsky/model/o;->d:Z

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/o;->g:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->c()V

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/o$b;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/o$b;-><init>(Lcom/dreamsky/model/o;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected d()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/o;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/o;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
