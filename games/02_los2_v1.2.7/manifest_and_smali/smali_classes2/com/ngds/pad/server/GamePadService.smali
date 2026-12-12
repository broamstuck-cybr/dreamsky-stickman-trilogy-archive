.class public Lcom/ngds/pad/server/GamePadService;
.super Landroid/app/Service;
.source "GamePadService.java"


# instance fields
.field private a:Lcom/ngds/pad/server/BlueToothReceiver;

.field private b:Lcom/ngds/pad/server/HomeKeyReceiver;

.field private c:Lcom/ngds/pad/server/UsbReceiver;

.field private final d:Lcom/ngds/pad/IPadCommand$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 41
    new-instance v0, Lcom/ngds/pad/server/BlueToothReceiver;

    invoke-direct {v0}, Lcom/ngds/pad/server/BlueToothReceiver;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/GamePadService;->a:Lcom/ngds/pad/server/BlueToothReceiver;

    .line 42
    new-instance v0, Lcom/ngds/pad/server/HomeKeyReceiver;

    invoke-direct {v0}, Lcom/ngds/pad/server/HomeKeyReceiver;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/GamePadService;->b:Lcom/ngds/pad/server/HomeKeyReceiver;

    .line 43
    new-instance v0, Lcom/ngds/pad/server/UsbReceiver;

    invoke-direct {v0}, Lcom/ngds/pad/server/UsbReceiver;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/GamePadService;->c:Lcom/ngds/pad/server/UsbReceiver;

    .line 45
    new-instance v0, Lcom/ngds/pad/server/GamePadService$1;

    invoke-direct {v0, p0}, Lcom/ngds/pad/server/GamePadService$1;-><init>(Lcom/ngds/pad/server/GamePadService;)V

    iput-object v0, p0, Lcom/ngds/pad/server/GamePadService;->d:Lcom/ngds/pad/IPadCommand$Stub;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "PadService"

    const-string v0, "onBind"

    .line 196
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    iget-object p1, p0, Lcom/ngds/pad/server/GamePadService;->d:Lcom/ngds/pad/IPadCommand$Stub;

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    const-string v0, "PadService"

    const-string v1, "onCreate"

    .line 119
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.FOUND"

    .line 123
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 124
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 125
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 126
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.UUID"

    .line 127
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    iget-object v1, p0, Lcom/ngds/pad/server/GamePadService;->a:Lcom/ngds/pad/server/BlueToothReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/ngds/pad/server/GamePadService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 131
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 133
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.ngds.pad.server.PadService.Stop"

    .line 135
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 140
    iget-object v1, p0, Lcom/ngds/pad/server/GamePadService;->b:Lcom/ngds/pad/server/HomeKeyReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/ngds/pad/server/GamePadService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 143
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 144
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 145
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.ngds.pad.server.action.USB_DEVICE_PERMISSION"

    .line 146
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 147
    iget-object v1, p0, Lcom/ngds/pad/server/GamePadService;->c:Lcom/ngds/pad/server/UsbReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/ngds/pad/server/GamePadService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 150
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.ngds.pad.server.PadService.Stop"

    .line 151
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "PACKAGE_NAME"

    .line 152
    invoke-virtual {p0}, Lcom/ngds/pad/server/GamePadService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/GamePadService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "PadService"

    const-string v1, "onDestroy"

    .line 202
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService;->a:Lcom/ngds/pad/server/BlueToothReceiver;

    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/GamePadService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 204
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService;->b:Lcom/ngds/pad/server/HomeKeyReceiver;

    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/GamePadService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 205
    iget-object v0, p0, Lcom/ngds/pad/server/GamePadService;->c:Lcom/ngds/pad/server/UsbReceiver;

    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/GamePadService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 206
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ngds/pad/server/DeviceManager;->disConnect()V

    .line 207
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    .line 162
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    .line 163
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p2

    :cond_1
    const-string v0, "param_mac"

    .line 166
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.ngds.pad.server.PadService.Connect"

    .line 167
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 168
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lcom/ngds/pad/server/DeviceManager;->connect(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "com.ngds.pad.server.PadService.Disconnect"

    .line 169
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 170
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ngds/pad/server/DeviceManager;->disConnect(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "com.ngds.pad.server.PadService.Connect.Normal"

    .line 171
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 172
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ngds/pad/server/DeviceManager;->connectNormal(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "com.ngds.pad.server.PadService.Connect.BLE"

    .line 173
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 174
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ngds/pad/server/DeviceManager;->connectBle(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "com.ngds.pad.server.PadService.SppOff"

    .line 175
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 176
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v2}, Lcom/ngds/pad/server/DeviceManager;->execCommand(ILjava/lang/String;[B)I

    goto :goto_0

    :cond_6
    const-string v0, "com.ngds.pad.server.action.USB_DEVICE_CONNECTED"

    .line 179
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p3, "device"

    .line 180
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 181
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/ngds/pad/server/DeviceManager;->connect(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_7
    const-string v0, "com.ngds.pad.server.action.USB_DEVICE_DISCONNECTED"

    .line 182
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p3, "device"

    .line 183
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 184
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/ngds/pad/server/DeviceManager;->disconnect(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_8
    const-string p1, "com.ngds.pad.server.PadService.Home"

    .line 185
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 186
    invoke-static {p0}, Lcom/ngds/pad/server/DeviceManager;->getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v2}, Lcom/ngds/pad/server/DeviceManager;->execCommand(ILjava/lang/String;[B)I

    :cond_9
    :goto_0
    return p2
.end method
