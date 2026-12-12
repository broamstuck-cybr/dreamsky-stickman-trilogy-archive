.class public Lcom/ngds/pad/server/BaseDevice;
.super Lcom/ngds/pad/PadInfo;
.source "BaseDevice.java"


# static fields
.field public static final ACC_UNIT:F = 5.987731E-4f

.field public static final GYR_UNIT:F = 0.0010652969f

.field public static final PARAM_MAC:Ljava/lang/String; = "param_mac"

.field public static final STATE_CONNECTED:I = 0x3

.field public static final STATE_CONNECTING:I = 0x2

.field public static final STATE_LISTEN:I = 0x1

.field public static final STATE_NONE:I


# instance fields
.field protected A:J

.field protected B:Landroid/os/PowerManager$WakeLock;

.field protected C:J

.field protected D:Ljava/util/Timer;

.field protected E:Z

.field protected F:Z

.field protected s:Lcom/ngds/pad/IPadCallback;

.field protected t:Landroid/content/Context;

.field protected u:Z

.field protected v:Landroid/bluetooth/BluetoothAdapter;

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    .locals 6

    .line 78
    invoke-direct {p0}, Lcom/ngds/pad/PadInfo;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/ngds/pad/server/BaseDevice;->s:Lcom/ngds/pad/IPadCallback;

    .line 27
    iput-object v0, p0, Lcom/ngds/pad/server/BaseDevice;->t:Landroid/content/Context;

    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/ngds/pad/server/BaseDevice;->u:Z

    .line 34
    iput-object v0, p0, Lcom/ngds/pad/server/BaseDevice;->v:Landroid/bluetooth/BluetoothAdapter;

    .line 55
    iput v1, p0, Lcom/ngds/pad/server/BaseDevice;->x:I

    const/16 v2, 0x40

    .line 56
    iput v2, p0, Lcom/ngds/pad/server/BaseDevice;->y:I

    const-wide/16 v2, 0x0

    .line 63
    iput-wide v2, p0, Lcom/ngds/pad/server/BaseDevice;->z:J

    const-wide v4, 0x7fffffffffffffffL

    .line 64
    iput-wide v4, p0, Lcom/ngds/pad/server/BaseDevice;->A:J

    .line 66
    iput-object v0, p0, Lcom/ngds/pad/server/BaseDevice;->B:Landroid/os/PowerManager$WakeLock;

    .line 67
    iput-wide v2, p0, Lcom/ngds/pad/server/BaseDevice;->C:J

    .line 69
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/BaseDevice;->D:Ljava/util/Timer;

    .line 70
    iput-boolean v1, p0, Lcom/ngds/pad/server/BaseDevice;->E:Z

    .line 71
    iput-boolean v1, p0, Lcom/ngds/pad/server/BaseDevice;->F:Z

    .line 79
    iput v1, p0, Lcom/ngds/pad/server/BaseDevice;->w:I

    .line 80
    iput-object p1, p0, Lcom/ngds/pad/server/BaseDevice;->t:Landroid/content/Context;

    .line 81
    iput-object p2, p0, Lcom/ngds/pad/server/BaseDevice;->s:Lcom/ngds/pad/IPadCallback;

    .line 82
    iput-object p3, p0, Lcom/ngds/pad/server/BaseDevice;->d:Ljava/lang/String;

    const-string p2, "power"

    .line 85
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const-string p2, "pad service"

    const p3, 0x1000000a

    .line 86
    invoke-virtual {p1, p3, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/BaseDevice;->B:Landroid/os/PowerManager$WakeLock;

    .line 89
    iget-object p1, p0, Lcom/ngds/pad/server/BaseDevice;->B:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    monitor-enter p0

    .line 105
    :try_start_0
    iget v0, p0, Lcom/ngds/pad/server/BaseDevice;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected declared-synchronized a(I)V
    .locals 0

    monitor-enter p0

    .line 98
    :try_start_0
    iput p1, p0, Lcom/ngds/pad/server/BaseDevice;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    throw p1
.end method

.method public a(I[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected a([B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "PadBaseDevice"

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ngds/pad/server/BaseDevice;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " disConnect"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lcom/ngds/pad/server/BaseDevice;->u:Z

    .line 112
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/BaseDevice;->a(I)V

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ngds/pad/server/BaseDevice;->A:J

    .line 114
    iput-boolean v0, p0, Lcom/ngds/pad/server/BaseDevice;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 108
    monitor-exit p0

    throw v0
.end method

.method protected b([B)V
    .locals 0

    return-void
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, p1, v0}, Lcom/ngds/pad/server/BaseDevice;->a(I[B)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 121
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/BaseDevice;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x2

    .line 122
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/BaseDevice;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0

    throw v0
.end method

.method public d()J
    .locals 2

    .line 161
    iget-wide v0, p0, Lcom/ngds/pad/server/BaseDevice;->z:J

    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 169
    iget-wide v0, p0, Lcom/ngds/pad/server/BaseDevice;->A:J

    return-wide v0
.end method

.method protected f()V
    .locals 3

    .line 181
    new-instance v0, Lcom/ngds/pad/b/e;

    invoke-direct {v0}, Lcom/ngds/pad/b/e;-><init>()V

    .line 182
    iget-object v1, p0, Lcom/ngds/pad/server/BaseDevice;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/e;->a(Ljava/lang/String;)V

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/e;->a(J)V

    .line 184
    iget-object v1, p0, Lcom/ngds/pad/server/BaseDevice;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/e;->b(Ljava/lang/String;)V

    .line 186
    iget-object v1, p0, Lcom/ngds/pad/server/BaseDevice;->t:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ngds/pad/b/b;->a(Lcom/ngds/pad/b/e;)V

    return-void
.end method
