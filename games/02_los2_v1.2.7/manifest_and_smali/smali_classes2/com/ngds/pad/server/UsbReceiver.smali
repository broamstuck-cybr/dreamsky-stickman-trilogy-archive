.class public Lcom/ngds/pad/server/UsbReceiver;
.super Landroid/content/BroadcastReceiver;
.source "UsbReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    const-string v0, "UsbReceiver"

    const-string v1, "onDeviceAttached"

    .line 63
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "usb"

    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 65
    invoke-virtual {v0, p2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "com.ngds.pad.server.action.USB_DEVICE_CONNECTED"

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/ngds/pad/server/UsbReceiver;->a(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.ngds.pad.server.action.USB_DEVICE_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 71
    invoke-static {p1, v2, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 72
    invoke-virtual {v0, p2, p1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    const-string v0, "UsbReceiver"

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPadService: action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ngds/pad/server/GamePadService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "device"

    .line 109
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    const-string v0, "UsbReceiver"

    const-string v1, "onDeviceDetached"

    .line 82
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "com.ngds.pad.server.action.USB_DEVICE_DISCONNECTED"

    .line 83
    invoke-direct {p0, p1, p2, v0}, Lcom/ngds/pad/server/UsbReceiver;->a(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    const-string v0, "UsbReceiver"

    const-string v1, "onPermissionGranted"

    .line 93
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "com.ngds.pad.server.action.USB_DEVICE_CONNECTED"

    .line 94
    invoke-direct {p0, p1, p2, v0}, Lcom/ngds/pad/server/UsbReceiver;->a(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "device"

    .line 27
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    const-string v2, "UsbReceiver"

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onReceive: action = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", device = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-static {v1}, Lcom/ngds/pad/server/Device_Usb;->a(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/ngds/pad/server/Device_UsbXbox360;->a(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 37
    invoke-direct {p0, p1, v1}, Lcom/ngds/pad/server/UsbReceiver;->a(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_1
    const-string v2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 41
    invoke-direct {p0, p1, v1}, Lcom/ngds/pad/server/UsbReceiver;->b(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_2
    const-string v2, "com.ngds.pad.server.action.USB_DEVICE_PERMISSION"

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "permission"

    const/4 v2, 0x0

    .line 45
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 46
    invoke-direct {p0, p1, v1}, Lcom/ngds/pad/server/UsbReceiver;->c(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_3
    const-string p1, "UsbReceiver"

    const-string p2, "Device permission denied!"

    .line 48
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    return-void
.end method
