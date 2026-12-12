.class Lcom/ngds/pad/server/GamePadService$1;
.super Lcom/ngds/pad/IPadCommand$Stub;
.source "GamePadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/server/GamePadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/GamePadService;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/GamePadService;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-direct {p0}, Lcom/ngds/pad/IPadCommand$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public execCommand(ILjava/lang/String;[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, -0x4f

    if-ne p1, v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/c/a;->a(Landroid/content/Context;)Lcom/ngds/pad/c/a;

    move-result-object v0

    const-string v1, "hid_enable"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/c/a;->b(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/16 v0, -0x50

    if-ne p1, v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/c/a;->a(Landroid/content/Context;)Lcom/ngds/pad/c/a;

    move-result-object v0

    const-string v1, "hid_enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/c/a;->b(Ljava/lang/String;Z)V

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ngds/pad/server/DeviceManager;->execCommand(ILjava/lang/String;[B)I

    move-result p1

    return p1
.end method

.method public getPadList()[Lcom/ngds/pad/PadInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ngds/pad/server/DeviceManager;->getPadList()[Lcom/ngds/pad/PadInfo;

    move-result-object v0

    return-object v0
.end method

.method public isKeysDown(I[I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ngds/pad/server/DeviceManager;->isKeysDown(I[I)Z

    move-result p1

    return p1
.end method

.method public ota(Ljava/lang/String;[B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ngds/pad/server/DeviceManager;->ota(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method

.method public registerCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ngds/pad/server/DeviceManager;->registerCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    return-void
.end method

.method public setLight(IBBB)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ngds/pad/server/DeviceManager;->setLight(IBBB)Z

    move-result p1

    return p1
.end method

.method public setMode(Ljava/lang/String;B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ngds/pad/server/DeviceManager;->setMode(Ljava/lang/String;B)Z

    move-result p1

    return p1
.end method

.method public setMotor(III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ngds/pad/server/DeviceManager;->setMotor(III)Z

    move-result p1

    return p1
.end method

.method public setName(Ljava/lang/String;[B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ngds/pad/server/DeviceManager;->setName(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method

.method public setVibrate(IFF)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ngds/pad/server/DeviceManager;->setMotor(IFF)Z

    move-result p1

    return p1
.end method

.method public unRegisterCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService$1;->a:Lcom/ngds/pad/server/GamePadService;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ngds/pad/server/DeviceManager;->unRegisterCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    return-void
.end method
