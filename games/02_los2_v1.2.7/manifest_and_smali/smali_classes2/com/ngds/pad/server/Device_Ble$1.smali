.class Lcom/ngds/pad/server/Device_Ble$1;
.super Landroid/os/Handler;
.source "Device_Ble.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/Device_Ble;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/Device_Ble;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/Device_Ble;Landroid/os/Looper;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble$1;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 100
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x12c

    .line 116
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 117
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble$1;->a:Lcom/ngds/pad/server/Device_Ble;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/ngds/pad/server/Device_Ble;->b(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :catch_0
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble$1;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ngds/pad/server/Device_Ble;->z:J

    .line 123
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble$1;->a:Lcom/ngds/pad/server/Device_Ble;

    iget-object p1, p1, Lcom/ngds/pad/server/Device_Ble;->D:Ljava/util/Timer;

    new-instance v0, Lcom/ngds/pad/server/Device_Ble$1$1;

    invoke-direct {v0, p0}, Lcom/ngds/pad/server/Device_Ble$1$1;-><init>(Lcom/ngds/pad/server/Device_Ble$1;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :goto_0
    return-void
.end method
