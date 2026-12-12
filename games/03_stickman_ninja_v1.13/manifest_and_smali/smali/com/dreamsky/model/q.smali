.class Lcom/dreamsky/model/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/x;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Landroid/bluetooth/BluetoothSocket;

.field private c:Z

.field private d:Z

.field private e:Ljava/io/OutputStream;

.field private f:Ljava/io/InputStream;

.field private g:Lcom/dreamsky/model/r;

.field private h:Ljava/lang/Runnable;

.field private final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lcom/dreamsky/model/q;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;Lcom/dreamsky/model/r;Z)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/dreamsky/model/q$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/q$1;-><init>(Lcom/dreamsky/model/q;)V

    iput-object v0, p0, Lcom/dreamsky/model/q;->h:Ljava/lang/Runnable;

    .line 138
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/q;->i:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lcom/dreamsky/model/q;->b:Landroid/bluetooth/BluetoothSocket;

    .line 34
    iput-boolean p3, p0, Lcom/dreamsky/model/q;->c:Z

    .line 35
    iput-object p2, p0, Lcom/dreamsky/model/q;->g:Lcom/dreamsky/model/r;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/q;)Landroid/bluetooth/BluetoothSocket;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dreamsky/model/q;->b:Landroid/bluetooth/BluetoothSocket;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/q;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/dreamsky/model/q;->f:Ljava/io/InputStream;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/q;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/dreamsky/model/q;->e:Ljava/io/OutputStream;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/q;Z)Z
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/dreamsky/model/q;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/dreamsky/model/q;)Lcom/dreamsky/model/r;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dreamsky/model/q;->g:Lcom/dreamsky/model/r;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/q;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/dreamsky/model/q;->d:Z

    return p0
.end method

.method static synthetic d(Lcom/dreamsky/model/q;)Ljava/io/InputStream;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dreamsky/model/q;->f:Ljava/io/InputStream;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/q;)Ljava/io/OutputStream;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dreamsky/model/q;->e:Ljava/io/OutputStream;

    return-object p0
.end method

.method static synthetic e()Lorg/slf4j/Logger;
    .locals 1

    .line 13
    sget-object v0, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public a([B)V
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/dreamsky/model/q;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 148
    :try_start_0
    array-length v1, p1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 149
    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 150
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 151
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 152
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    .line 153
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 154
    sget-object v1, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    const-string v2, "test bluetooth write....:{}"

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    iget-object v1, p0, Lcom/dreamsky/model/q;->e:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 157
    :try_start_1
    sget-object v1, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    const-string v2, "bluetooth Exception"

    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    invoke-virtual {p0}, Lcom/dreamsky/model/q;->d()V

    .line 160
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lcom/dreamsky/model/q;->c:Z

    return v0
.end method

.method public b()Z
    .locals 4

    .line 119
    iget-object v0, p0, Lcom/dreamsky/model/q;->b:Landroid/bluetooth/BluetoothSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 124
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/q;->b:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 127
    sget-object v2, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method protected c()V
    .locals 2

    .line 134
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/q;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 135
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/q;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/dreamsky/model/q;->d:Z

    .line 170
    iget-object v0, p0, Lcom/dreamsky/model/q;->g:Lcom/dreamsky/model/r;

    invoke-virtual {v0}, Lcom/dreamsky/model/r;->a()V

    .line 171
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/q$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/q$2;-><init>(Lcom/dreamsky/model/q;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
