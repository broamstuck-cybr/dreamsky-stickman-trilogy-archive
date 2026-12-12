.class Lcom/ngds/pad/server/Device$a;
.super Ljava/lang/Thread;
.source "Device.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/server/Device;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/Device;

.field private final b:Landroid/bluetooth/BluetoothSocket;

.field private final c:Ljava/io/InputStream;

.field private final d:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lcom/ngds/pad/server/Device;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V
    .locals 4

    .line 278
    iput-object p1, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 280
    iput-object p2, p0, Lcom/ngds/pad/server/Device$a;->b:Landroid/bluetooth/BluetoothSocket;

    const/4 p3, 0x0

    .line 286
    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 287
    :try_start_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v0, p3

    :goto_0
    const-string v1, "PadDevice"

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ngds/pad/server/Device;->h(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " temp sockets not created"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, p3

    .line 292
    :goto_1
    iput-object v0, p0, Lcom/ngds/pad/server/Device$a;->c:Ljava/io/InputStream;

    .line 293
    iput-object p2, p0, Lcom/ngds/pad/server/Device$a;->d:Ljava/io/OutputStream;

    .line 295
    invoke-static {p1}, Lcom/ngds/pad/server/Device;->i(Lcom/ngds/pad/server/Device;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 354
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device$a;->b:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    .line 355
    iget-object v0, p0, Lcom/ngds/pad/server/Device$a;->b:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PadDevice"

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v3}, Lcom/ngds/pad/server/Device;->n(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " close() of connect socket failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public a([B)Z
    .locals 3

    .line 339
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device$a;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v0, "PadDevice"

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v2}, Lcom/ngds/pad/server/Device;->l(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception during sendMessage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    :try_start_1
    iget-object p1, p0, Lcom/ngds/pad/server/Device$a;->b:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v0, "PadDevice"

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v2}, Lcom/ngds/pad/server/Device;->m(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " unable to close() socket during CommunicationThread failure"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x4

    .line 301
    new-array v1, v0, [B

    .line 307
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/ngds/pad/server/Device$a;->c:Ljava/io/InputStream;

    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    const/4 v2, 0x3

    .line 308
    aget-byte v2, v1, v2

    if-le v2, v0, :cond_0

    add-int/lit8 v2, v2, -0x4

    int-to-byte v2, v2

    .line 312
    new-array v2, v2, [B

    goto :goto_1

    :cond_0
    const/16 v2, 0x20

    .line 315
    new-array v2, v2, [B

    .line 317
    :goto_1
    iget-object v3, p0, Lcom/ngds/pad/server/Device$a;->c:Ljava/io/InputStream;

    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 318
    iget-object v3, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v1, v2}, Lcom/ngds/pad/c/d;->a([B[B)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ngds/pad/server/Device;->b([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PadDevice"

    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v3}, Lcom/ngds/pad/server/Device;->j(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " CommunicationThread"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 322
    :try_start_1
    iget-object v0, p0, Lcom/ngds/pad/server/Device$a;->b:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "PadDevice"

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v3}, Lcom/ngds/pad/server/Device;->k(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " unable to close() socket during CommunicationThread failure"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 326
    :goto_2
    iget-object v0, p0, Lcom/ngds/pad/server/Device$a;->a:Lcom/ngds/pad/server/Device;

    const-string v1, "Device connection was lost"

    invoke-static {v0, v1}, Lcom/ngds/pad/server/Device;->a(Lcom/ngds/pad/server/Device;Ljava/lang/String;)V

    return-void
.end method
