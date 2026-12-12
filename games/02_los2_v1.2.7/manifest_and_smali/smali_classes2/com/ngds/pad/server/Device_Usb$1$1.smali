.class Lcom/ngds/pad/server/Device_Usb$1$1;
.super Ljava/util/TimerTask;
.source "Device_Usb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/Device_Usb$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/Device_Usb$1;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/Device_Usb$1;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Usb$1$1;->a:Lcom/ngds/pad/server/Device_Usb$1;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 92
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Usb$1$1;->a:Lcom/ngds/pad/server/Device_Usb$1;

    iget-object v0, v0, Lcom/ngds/pad/server/Device_Usb$1;->a:Lcom/ngds/pad/server/Device_Usb;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ngds/pad/server/Device_Usb;->F:Z

    .line 94
    new-instance v0, Lcom/ngds/pad/PadStateEvent;

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/ngds/pad/server/Device_Usb$1$1;->a:Lcom/ngds/pad/server/Device_Usb$1;

    iget-object v1, v1, Lcom/ngds/pad/server/Device_Usb$1;->a:Lcom/ngds/pad/server/Device_Usb;

    invoke-static {v1}, Lcom/ngds/pad/server/Device_Usb;->a(Lcom/ngds/pad/server/Device_Usb;)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 97
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Usb$1$1;->a:Lcom/ngds/pad/server/Device_Usb$1;

    iget-object v1, v1, Lcom/ngds/pad/server/Device_Usb$1;->a:Lcom/ngds/pad/server/Device_Usb;

    invoke-static {v1}, Lcom/ngds/pad/server/Device_Usb;->b(Lcom/ngds/pad/server/Device_Usb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V

    .line 100
    :try_start_0
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Usb$1$1;->a:Lcom/ngds/pad/server/Device_Usb$1;

    iget-object v1, v1, Lcom/ngds/pad/server/Device_Usb$1;->a:Lcom/ngds/pad/server/Device_Usb;

    iget-object v1, v1, Lcom/ngds/pad/server/Device_Usb;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v1, v0}, Lcom/ngds/pad/IPadCallback;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
