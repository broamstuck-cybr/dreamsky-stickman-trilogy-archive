.class public Lcom/ngds/pad/server/Device;
.super Lcom/ngds/pad/server/BaseDevice;
.source "Device.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/server/Device$a;,
        Lcom/ngds/pad/server/Device$b;
    }
.end annotation


# static fields
.field public static final UUID_SPP:Ljava/util/UUID;


# instance fields
.field private G:Lcom/ngds/pad/server/Protocol$b;

.field private H:Landroid/os/Handler;

.field private I:Lcom/ngds/pad/server/Device$b;

.field private J:Lcom/ngds/pad/server/Device$a;

.field private K:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 41
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ngds/pad/server/Device;->UUID_SPP:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/ngds/pad/server/BaseDevice;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/ngds/pad/server/Device;->G:Lcom/ngds/pad/server/Protocol$b;

    .line 39
    iput-object p1, p0, Lcom/ngds/pad/server/Device;->H:Landroid/os/Handler;

    .line 45
    iput-object p1, p0, Lcom/ngds/pad/server/Device;->K:Landroid/bluetooth/BluetoothDevice;

    .line 55
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device;->v:Landroid/bluetooth/BluetoothAdapter;

    .line 56
    iget-object p1, p0, Lcom/ngds/pad/server/Device;->v:Landroid/bluetooth/BluetoothAdapter;

    iget-object p2, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device;->K:Landroid/bluetooth/BluetoothDevice;

    .line 57
    iget-object p1, p0, Lcom/ngds/pad/server/Device;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device;->a:Ljava/lang/String;

    .line 58
    new-instance p1, Lcom/ngds/pad/server/Device$1;

    iget-object p2, p0, Lcom/ngds/pad/server/Device;->t:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ngds/pad/server/Device$1;-><init>(Lcom/ngds/pad/server/Device;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ngds/pad/server/Device;->H:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/ngds/pad/server/Device;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/ngds/pad/server/Device;->q:I

    return p0
.end method

.method static synthetic a(Lcom/ngds/pad/server/Device;Lcom/ngds/pad/server/Device$b;)Lcom/ngds/pad/server/Device$b;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    return-object p1
.end method

.method static synthetic a(Lcom/ngds/pad/server/Device;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ngds/pad/server/Device;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/ngds/pad/server/Device;->b()V

    return-void
.end method

.method static synthetic b(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/ngds/pad/server/Device;)Landroid/os/Handler;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->H:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic j(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/ngds/pad/server/Device;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 165
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    invoke-virtual {v0}, Lcom/ngds/pad/server/Device$b;->a()V

    .line 167
    iput-object v1, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    if-eqz v0, :cond_1

    .line 172
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    invoke-virtual {v0}, Lcom/ngds/pad/server/Device$a;->a()V

    .line 173
    iput-object v1, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    .line 177
    :cond_1
    new-instance v0, Lcom/ngds/pad/server/Device$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/ngds/pad/server/Device$a;-><init>(Lcom/ngds/pad/server/Device;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    .line 178
    iget-object p1, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    invoke-virtual {p1}, Lcom/ngds/pad/server/Device$a;->start()V

    const/4 p1, 0x3

    .line 180
    invoke-virtual {p0, p1}, Lcom/ngds/pad/server/Device;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 164
    monitor-exit p0

    throw p1
.end method

.method public a(I[B)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/16 v2, 0x8

    if-eq p1, v2, :cond_2

    const/16 v1, 0x13

    if-eq p1, v1, :cond_1

    const/16 v1, 0x21

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    .line 444
    :cond_0
    :try_start_0
    new-instance v1, Lcom/ngds/pad/server/Protocol$d;

    invoke-direct {v1}, Lcom/ngds/pad/server/Protocol$d;-><init>()V

    .line 445
    invoke-virtual {v1, p2}, Lcom/ngds/pad/server/Protocol$a;->a([B)V

    const-string p2, "PadDevice"

    .line 446
    invoke-virtual {v1}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    invoke-virtual {v1}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device;->a([B)Z

    move-result p2

    goto :goto_0

    .line 440
    :cond_1
    new-instance p2, Lcom/ngds/pad/server/Protocol$e;

    invoke-direct {p2}, Lcom/ngds/pad/server/Protocol$e;-><init>()V

    .line 441
    invoke-virtual {p2}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device;->a([B)Z

    move-result p2

    :goto_0
    move v0, p2

    goto/16 :goto_2

    .line 408
    :cond_2
    iget-boolean p2, p0, Lcom/ngds/pad/server/Device;->F:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device;->E:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device;->u:Z

    if-nez p2, :cond_5

    .line 409
    new-instance p2, Lcom/ngds/pad/server/Protocol$g;

    invoke-direct {p2}, Lcom/ngds/pad/server/Protocol$g;-><init>()V

    .line 410
    new-array v2, v1, [B

    aput-byte v1, v2, v0

    .line 412
    invoke-virtual {p2, v2}, Lcom/ngds/pad/server/Protocol$a;->a([B)V

    .line 413
    invoke-virtual {p2}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device;->a([B)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "PadDevice"

    .line 414
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    iput-boolean v1, p0, Lcom/ngds/pad/server/Device;->u:Z

    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_2

    .line 434
    :cond_3
    new-instance v1, Lcom/ngds/pad/server/Protocol$c;

    invoke-direct {v1}, Lcom/ngds/pad/server/Protocol$c;-><init>()V

    .line 435
    invoke-virtual {v1, p2}, Lcom/ngds/pad/server/Protocol$a;->a([B)V

    const-string p2, "PadDevice"

    .line 436
    invoke-virtual {v1}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    invoke-virtual {v1}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device;->a([B)Z

    move-result p2

    goto :goto_0

    .line 421
    :cond_4
    iget-boolean p2, p0, Lcom/ngds/pad/server/Device;->F:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device;->E:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device;->u:Z

    if-eqz p2, :cond_5

    .line 422
    new-instance p2, Lcom/ngds/pad/server/Protocol$f;

    invoke-direct {p2}, Lcom/ngds/pad/server/Protocol$f;-><init>()V

    .line 423
    new-array v2, v1, [B

    aput-byte v0, v2, v0

    .line 425
    invoke-virtual {p2, v2}, Lcom/ngds/pad/server/Protocol$a;->a([B)V

    .line 426
    invoke-virtual {p2}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device;->a([B)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "PadDevice"

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ngds/pad/server/Protocol$a;->c()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device;->u:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string v1, "PadDevice"

    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sendMessage fail: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    return v0
.end method

.method protected a([B)Z
    .locals 2

    .line 376
    monitor-enter p0

    .line 377
    :try_start_0
    iget v0, p0, Lcom/ngds/pad/server/Device;->w:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    .line 378
    monitor-exit p0

    return p1

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    .line 381
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    invoke-virtual {v0, p1}, Lcom/ngds/pad/server/Device$a;->a([B)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    .line 381
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "PadDevice"

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ngds/pad/server/Device;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " disConnect"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    invoke-virtual {v0}, Lcom/ngds/pad/server/Device$b;->a()V

    .line 105
    iput-object v1, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    if-eqz v0, :cond_1

    .line 110
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    invoke-virtual {v0}, Lcom/ngds/pad/server/Device$a;->a()V

    .line 111
    iput-object v1, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    :cond_1
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device;->u:Z

    .line 115
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device;->a(I)V

    .line 116
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device;->F:Z

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/Device;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 99
    monitor-exit p0

    throw v0
.end method

.method protected b([B)V
    .locals 13

    if-eqz p1, :cond_a

    .line 467
    array-length v0, p1

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    goto/16 :goto_6

    .line 471
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ngds/pad/server/Device;->C:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ngds/pad/server/Device;->C:J

    .line 473
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->D:Ljava/util/Timer;

    new-instance v2, Lcom/ngds/pad/server/Device$2;

    invoke-direct {v2, p0}, Lcom/ngds/pad/server/Device$2;-><init>(Lcom/ngds/pad/server/Device;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    const/4 v0, 0x4

    .line 481
    aget-byte v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/16 v5, 0x14

    if-eq v2, v5, :cond_4

    const/16 v5, 0x21

    if-eq v2, v5, :cond_2

    :try_start_0
    const-string v0, "PadDevice"

    .line 545
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    const-string v2, "PadDevice"

    const-string v5, "-"

    .line 521
    invoke-static {p1, v5}, Lcom/ngds/pad/c/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    .line 522
    new-array v5, v2, [B

    const/4 v6, 0x6

    .line 523
    new-array v7, v6, [S

    const/4 v8, 0x5

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x10

    if-ge v8, v10, :cond_3

    add-int/lit8 v10, v8, 0x1

    .line 527
    aget-byte v8, p1, v8

    aput-byte v8, v5, v3

    .line 528
    aget-byte v8, p1, v10

    aput-byte v8, v5, v4

    add-int/lit8 v8, v9, 0x1

    .line 529
    invoke-static {v5, v3}, Lcom/ngds/pad/c/d;->a([BI)S

    move-result v11

    aput-short v11, v7, v9

    add-int/lit8 v9, v10, 0x1

    move v12, v9

    move v9, v8

    move v8, v12

    goto :goto_0

    .line 532
    :cond_3
    new-array p1, v6, [F

    .line 533
    aget-short v5, v7, v4

    int-to-float v5, v5

    const v6, 0x3a1cf6fc

    mul-float v5, v5, v6

    aput v5, p1, v3

    .line 534
    aget-short v5, v7, v3

    int-to-float v5, v5

    mul-float v5, v5, v6

    aput v5, p1, v4

    .line 535
    aget-short v4, v7, v2

    neg-int v4, v4

    int-to-float v4, v4

    mul-float v4, v4, v6

    aput v4, p1, v2

    .line 536
    aget-short v2, v7, v0

    int-to-float v2, v2

    const v4, 0x3a8ba16f

    mul-float v2, v2, v4

    const/4 v5, 0x3

    aput v2, p1, v5

    .line 537
    aget-short v2, v7, v5

    int-to-float v2, v2

    mul-float v2, v2, v4

    aput v2, p1, v0

    .line 538
    aget-short v0, v7, v1

    neg-int v0, v0

    int-to-float v0, v0

    mul-float v0, v0, v4

    aput v0, p1, v1

    .line 539
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 540
    new-instance v2, Lcom/ngds/pad/PadSensorEvent;

    iget v4, p0, Lcom/ngds/pad/server/Device;->q:I

    array-length v5, p1

    invoke-direct {v2, v0, v1, v4, v5}, Lcom/ngds/pad/PadSensorEvent;-><init>(JII)V

    .line 541
    iget-object v0, v2, Lcom/ngds/pad/PadSensorEvent;->values:[F

    array-length v1, p1

    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 542
    iget-object p1, p0, Lcom/ngds/pad/server/Device;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {p1, v2}, Lcom/ngds/pad/IPadCallback;->onSensorEvent(Lcom/ngds/pad/PadSensorEvent;)V

    goto/16 :goto_5

    :cond_4
    const-string v0, "PadDevice"

    const-string v1, "-"

    .line 512
    invoke-static {p1, v1}, Lcom/ngds/pad/c/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "-"

    .line 514
    invoke-static {p1, v0}, Lcom/ngds/pad/c/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device;->j:Ljava/lang/String;

    .line 517
    invoke-virtual {p0}, Lcom/ngds/pad/server/Device;->f()V

    goto :goto_5

    .line 486
    :cond_5
    new-instance v0, Lcom/ngds/pad/server/Protocol$b;

    invoke-direct {v0}, Lcom/ngds/pad/server/Protocol$b;-><init>()V

    .line 487
    iget v1, p0, Lcom/ngds/pad/server/Device;->q:I

    invoke-virtual {v0, v1}, Lcom/ngds/pad/server/Protocol$b;->a(I)V

    .line 488
    invoke-virtual {v0, p1}, Lcom/ngds/pad/server/Protocol$b;->b([B)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 491
    iget-object p1, p0, Lcom/ngds/pad/server/Device;->G:Lcom/ngds/pad/server/Protocol$b;

    invoke-virtual {v0, p1}, Lcom/ngds/pad/server/Protocol$b;->a(Lcom/ngds/pad/server/Protocol$b;)V

    .line 495
    invoke-virtual {v0}, Lcom/ngds/pad/server/Protocol$b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/PadKeyEvent;

    .line 496
    iget-object v2, p0, Lcom/ngds/pad/server/Device;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v2, v1}, Lcom/ngds/pad/IPadCallback;->onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V

    .line 497
    iget-object v2, p0, Lcom/ngds/pad/server/Device;->r:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/ngds/pad/PadKeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 498
    invoke-virtual {v1}, Lcom/ngds/pad/PadKeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 497
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 503
    :cond_7
    invoke-virtual {v0}, Lcom/ngds/pad/server/Protocol$b;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/PadMotionEvent;

    .line 504
    iget-object v2, p0, Lcom/ngds/pad/server/Device;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v2, v1}, Lcom/ngds/pad/IPadCallback;->onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V

    goto :goto_3

    .line 507
    :cond_8
    iput-object v0, p0, Lcom/ngds/pad/server/Device;->G:Lcom/ngds/pad/server/Protocol$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 549
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_5
    return-void

    :cond_a
    :goto_6
    return-void
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 392
    invoke-virtual {p0, p1, v0}, Lcom/ngds/pad/server/Device;->a(I[B)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 125
    :try_start_0
    iget v0, p0, Lcom/ngds/pad/server/Device;->w:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    iget v0, p0, Lcom/ngds/pad/server/Device;->w:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 142
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device;->setControllerID(I)V

    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device;->E:Z

    .line 146
    iget-object v1, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    if-eqz v1, :cond_1

    .line 147
    iget-object v1, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    invoke-virtual {v1}, Lcom/ngds/pad/server/Device$a;->a()V

    const/4 v1, 0x0

    .line 148
    iput-object v1, p0, Lcom/ngds/pad/server/Device;->J:Lcom/ngds/pad/server/Device$a;

    .line 152
    :cond_1
    new-instance v1, Lcom/ngds/pad/server/Device$b;

    iget-object v3, p0, Lcom/ngds/pad/server/Device;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {v1, p0, v3, v0}, Lcom/ngds/pad/server/Device$b;-><init>(Lcom/ngds/pad/server/Device;Landroid/bluetooth/BluetoothDevice;Z)V

    iput-object v1, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    .line 153
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->I:Lcom/ngds/pad/server/Device$b;

    invoke-virtual {v0}, Lcom/ngds/pad/server/Device$b;->start()V

    .line 154
    iget-object v0, p0, Lcom/ngds/pad/server/Device;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 155
    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    monitor-exit p0

    return-void

    .line 127
    :cond_2
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/ngds/pad/server/Device;->w:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 124
    monitor-exit p0

    throw v0
.end method
