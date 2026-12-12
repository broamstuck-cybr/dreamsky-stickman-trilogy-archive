.class Lcom/ngds/pad/server/Device$b;
.super Ljava/lang/Thread;
.source "Device.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/server/Device;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/Device;

.field private b:Landroid/bluetooth/BluetoothSocket;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ngds/pad/server/Device;Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 203
    iput-object p1, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 204
    iget-object v0, p1, Lcom/ngds/pad/server/Device;->v:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    if-eqz p3, :cond_0

    const-string v0, "Secure"

    goto :goto_0

    :cond_0
    const-string v0, "Insecure"

    .line 206
    :goto_0
    iput-object v0, p0, Lcom/ngds/pad/server/Device$b;->c:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 212
    :try_start_0
    sget-object p3, Lcom/ngds/pad/server/Device;->UUID_SPP:Ljava/util/UUID;

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p2

    iput-object p2, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    .line 215
    :cond_1
    sget-object p3, Lcom/ngds/pad/server/Device;->UUID_SPP:Ljava/util/UUID;

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p2

    iput-object p2, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p3, "PadDevice"

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ngds/pad/server/Device;->d(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Socket Type: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ngds/pad/server/Device$b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "create() failed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 257
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    .line 258
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PadDevice"

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v3}, Lcom/ngds/pad/server/Device;->g(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " close() of connect "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ngds/pad/server/Device$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " socket failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 227
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    monitor-enter v0

    .line 248
    :try_start_1
    iget-object v1, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ngds/pad/server/Device;->a(Lcom/ngds/pad/server/Device;Lcom/ngds/pad/server/Device$b;)Lcom/ngds/pad/server/Device$b;

    .line 249
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    iget-object v1, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;

    iget-object v2, p0, Lcom/ngds/pad/server/Device$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/server/Device;->a(Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    .line 249
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catch_0
    move-exception v0

    const-string v1, "PadDevice"

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v3}, Lcom/ngds/pad/server/Device;->e(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to close() "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ngds/pad/server/Device$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " socket during connection failure"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    :try_start_3
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    .line 234
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->b:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "PadDevice"

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v3}, Lcom/ngds/pad/server/Device;->f(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " unable to close() "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ngds/pad/server/Device$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " socket during connection failure"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device$b;->a:Lcom/ngds/pad/server/Device;

    const-string v1, "unable to open socket"

    invoke-static {v0, v1}, Lcom/ngds/pad/server/Device;->a(Lcom/ngds/pad/server/Device;Ljava/lang/String;)V

    return-void
.end method
