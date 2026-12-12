.class Lcom/ngds/pad/server/Device$1$1;
.super Ljava/util/TimerTask;
.source "Device.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/Device$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/Device$1;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/Device$1;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ngds/pad/server/Device$1$1;->a:Lcom/ngds/pad/server/Device$1;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 75
    iget-object v0, p0, Lcom/ngds/pad/server/Device$1$1;->a:Lcom/ngds/pad/server/Device$1;

    iget-object v0, v0, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ngds/pad/server/Device;->F:Z

    .line 77
    new-instance v0, Lcom/ngds/pad/PadStateEvent;

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/ngds/pad/server/Device$1$1;->a:Lcom/ngds/pad/server/Device$1;

    iget-object v1, v1, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v1}, Lcom/ngds/pad/server/Device;->a(Lcom/ngds/pad/server/Device;)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 80
    iget-object v1, p0, Lcom/ngds/pad/server/Device$1$1;->a:Lcom/ngds/pad/server/Device$1;

    iget-object v1, v1, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v1}, Lcom/ngds/pad/server/Device;->b(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V

    .line 83
    :try_start_0
    iget-object v1, p0, Lcom/ngds/pad/server/Device$1$1;->a:Lcom/ngds/pad/server/Device$1;

    iget-object v1, v1, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    iget-object v1, v1, Lcom/ngds/pad/server/Device;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v1, v0}, Lcom/ngds/pad/IPadCallback;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device$1$1;->a:Lcom/ngds/pad/server/Device$1;

    iget-object v0, v0, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    iget-object v0, v0, Lcom/ngds/pad/server/Device;->t:Landroid/content/Context;

    invoke-static {v0}, Lcom/ngds/pad/c/a;->a(Landroid/content/Context;)Lcom/ngds/pad/c/a;

    move-result-object v0

    const-string v1, "device_last_connect"

    iget-object v2, p0, Lcom/ngds/pad/server/Device$1$1;->a:Lcom/ngds/pad/server/Device$1;

    iget-object v2, v2, Lcom/ngds/pad/server/Device$1;->a:Lcom/ngds/pad/server/Device;

    invoke-static {v2}, Lcom/ngds/pad/server/Device;->c(Lcom/ngds/pad/server/Device;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
