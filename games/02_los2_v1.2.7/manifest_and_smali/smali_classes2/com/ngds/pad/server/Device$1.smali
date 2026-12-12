.class Lcom/ngds/pad/server/Device$1;
.super Landroid/os/Handler;
.source "Device.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/Device;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/Device;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/Device;Landroid/os/Looper;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 61
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x12c

    .line 64
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 65
    iget-object p1, p0, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Lcom/ngds/pad/server/Device;->b(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    iget-object p1, p0, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ngds/pad/server/Device;->z:J

    .line 71
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 72
    new-instance v0, Lcom/ngds/pad/server/Device$1$1;

    invoke-direct {v0, p0}, Lcom/ngds/pad/server/Device$1$1;-><init>(Lcom/ngds/pad/server/Device$1;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :goto_0
    return-void
.end method
