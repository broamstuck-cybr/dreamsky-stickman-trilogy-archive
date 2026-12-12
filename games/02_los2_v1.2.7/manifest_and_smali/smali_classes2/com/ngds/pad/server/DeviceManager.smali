.class public Lcom/ngds/pad/server/DeviceManager;
.super Ljava/lang/Object;
.source "DeviceManager.java"

# interfaces
.implements Lcom/ngds/pad/IPadCallback;


# static fields
.field private static volatile a:Lcom/ngds/pad/server/DeviceManager;

.field private static final d:Landroid/bluetooth/BluetoothAdapter;

.field private static i:Z

.field private static j:Z


# instance fields
.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ngds/pad/server/BaseDevice;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ngds/pad/IPadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    sput-object v0, Lcom/ngds/pad/server/DeviceManager;->d:Landroid/bluetooth/BluetoothAdapter;

    const/4 v0, 0x0

    .line 72
    sput-boolean v0, Lcom/ngds/pad/server/DeviceManager;->i:Z

    .line 75
    sput-boolean v0, Lcom/ngds/pad/server/DeviceManager;->j:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    .line 63
    iput-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    .line 78
    iput-object p1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    .line 79
    iget-object p1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/ngds/pad/c/a;->a(Landroid/content/Context;)Lcom/ngds/pad/c/a;

    move-result-object p1

    const-string v0, "hid_enable"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ngds/pad/c/a;->a(Ljava/lang/String;Z)Z

    move-result p1

    sput-boolean p1, Lcom/ngds/pad/server/DeviceManager;->j:Z

    .line 81
    sget-boolean p1, Lcom/ngds/pad/server/DeviceManager;->j:Z

    if-nez p1, :cond_0

    .line 82
    invoke-direct {p0}, Lcom/ngds/pad/server/DeviceManager;->c()V

    :cond_0
    return-void
.end method

.method private a(I)Lcom/ngds/pad/server/BaseDevice;
    .locals 4

    .line 750
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/server/BaseDevice;

    .line 751
    invoke-virtual {v1}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 752
    invoke-virtual {v1}, Lcom/ngds/pad/server/BaseDevice;->getControllerID()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/ngds/pad/server/DeviceManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 924
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    const-string p1, "PadDeviceManager"

    .line 925
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scanUsbDevice: bad sdk version - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (should >= 12)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "PADUSB"

    const-string v1, "scan"

    .line 929
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "usb"

    .line 930
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 931
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    const-string v3, "PADUSB"

    .line 932
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 933
    invoke-static {v2}, Lcom/ngds/pad/server/Device_Usb;->a(Landroid/hardware/usb/UsbDevice;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "PADUSB"

    .line 934
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  isValid"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 935
    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 936
    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/DeviceManager;->connect(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    .line 938
    :cond_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.ngds.pad.server.action.USB_DEVICE_PERMISSION"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 940
    invoke-virtual {v0, v2, v3}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10

    const-string v0, "NGDS:"

    .line 783
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NGDS:"

    .line 784
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 787
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 791
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    .line 793
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v0, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    iget-wide v2, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v4, v0, v2

    if-lez v4, :cond_a

    .line 795
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 796
    new-instance v0, Lcom/ngds/pad/b/c;

    invoke-direct {v0}, Lcom/ngds/pad/b/c;-><init>()V

    .line 797
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/c;->c(Ljava/lang/String;)V

    .line 798
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ngds/pad/server/DeviceManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/c;->b(Ljava/lang/String;)V

    .line 799
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/c;->a(Ljava/lang/String;)V

    .line 800
    iget-wide v1, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/c;->b(J)V

    .line 801
    iget-wide v1, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/c;->c(J)V

    .line 802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/c;->d(J)V

    .line 804
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ngds/pad/b/b;->a(Lcom/ngds/pad/b/c;)V

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x0

    .line 807
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/server/BaseDevice;

    .line 808
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_4

    goto :goto_0

    .line 812
    :cond_4
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->e()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    cmp-long v7, v3, v5

    if-gtz v7, :cond_5

    .line 813
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->e()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->d()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_5

    goto :goto_0

    .line 820
    :cond_5
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->d()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_6

    .line 821
    iget-wide v3, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    goto :goto_1

    .line 823
    :cond_6
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->d()J

    move-result-wide v3

    .line 825
    :goto_1
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->e()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    cmp-long v9, v5, v7

    if-gtz v9, :cond_8

    .line 826
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->e()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    cmp-long v9, v5, v7

    if-gtz v9, :cond_7

    goto :goto_2

    .line 829
    :cond_7
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->e()J

    move-result-wide v5

    goto :goto_3

    .line 827
    :cond_8
    :goto_2
    iget-wide v5, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    :goto_3
    const/4 v7, 0x0

    sub-long/2addr v5, v3

    const-wide/32 v3, 0xea60

    cmp-long v7, v5, v3

    if-lez v7, :cond_3

    .line 835
    new-instance v0, Lcom/ngds/pad/b/c;

    invoke-direct {v0}, Lcom/ngds/pad/b/c;-><init>()V

    .line 836
    div-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Lcom/ngds/pad/b/c;->a(J)V

    .line 837
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ngds/pad/b/c;->d(Ljava/lang/String;)V

    .line 838
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ngds/pad/b/c;->e(Ljava/lang/String;)V

    .line 840
    iget-object v2, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ngds/pad/b/c;->c(Ljava/lang/String;)V

    .line 841
    iget-object v2, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ngds/pad/server/DeviceManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ngds/pad/b/c;->b(Ljava/lang/String;)V

    .line 842
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ngds/pad/b/c;->a(Ljava/lang/String;)V

    .line 843
    iget-wide v2, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    invoke-virtual {v0, v2, v3}, Lcom/ngds/pad/b/c;->b(J)V

    .line 844
    iget-wide v2, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    invoke-virtual {v0, v2, v3}, Lcom/ngds/pad/b/c;->c(J)V

    .line 845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ngds/pad/b/c;->d(J)V

    .line 847
    iget-object v2, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ngds/pad/b/b;->a(Lcom/ngds/pad/b/c;)V

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_9
    if-nez v0, :cond_a

    .line 854
    new-instance v0, Lcom/ngds/pad/b/c;

    invoke-direct {v0}, Lcom/ngds/pad/b/c;-><init>()V

    .line 856
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/c;->c(Ljava/lang/String;)V

    .line 857
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ngds/pad/server/DeviceManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/c;->b(Ljava/lang/String;)V

    .line 858
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/c;->a(Ljava/lang/String;)V

    .line 859
    iget-wide v1, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/c;->b(J)V

    .line 860
    iget-wide v1, p0, Lcom/ngds/pad/server/DeviceManager;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/c;->c(J)V

    .line 861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/b/c;->d(J)V

    .line 863
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/ngds/pad/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ngds/pad/b/b;->a(Lcom/ngds/pad/b/c;)V

    .line 869
    :cond_a
    :goto_4
    iput-object p1, p0, Lcom/ngds/pad/server/DeviceManager;->f:Ljava/lang/String;

    .line 870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/DeviceManager;->g:J

    :goto_5
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 51
    sget-boolean v0, Lcom/ngds/pad/server/DeviceManager;->i:Z

    return v0
.end method

.method static synthetic b()I
    .locals 1

    .line 51
    invoke-static {}, Lcom/ngds/pad/server/DeviceManager;->h()I

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/ngds/pad/server/DeviceManager;)Landroid/content/Context;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    const-string v0, "PadDeviceManager"

    const-string v1, " switchDevice"

    .line 883
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 884
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    .line 885
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 887
    sget-object v0, Lcom/ngds/pad/server/DeviceManager;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 888
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->fetchUuidsWithSdp()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "PadDeviceManager"

    const-string v0, "cannot get uuid"

    .line 890
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 893
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ngds/pad/server/DeviceManager;->connectNormal(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/ngds/pad/server/DeviceManager;)I
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ngds/pad/server/DeviceManager;->g()I

    move-result p0

    return p0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 906
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    .line 907
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 908
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 910
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method private c()V
    .locals 5

    const-string v0, "PadDeviceManager"

    const-string v1, " initDeviceConnect"

    .line 90
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ngds/pad/c/a;->a(Landroid/content/Context;)Lcom/ngds/pad/c/a;

    move-result-object v0

    const-string v1, "device_last_connect"

    invoke-virtual {v0, v1}, Lcom/ngds/pad/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-direct {p0}, Lcom/ngds/pad/server/DeviceManager;->d()Ljava/util/HashMap;

    move-result-object v1

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 96
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/ngds/pad/server/DeviceManager;->connect(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "PadDeviceManager"

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " 0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "PadDeviceManager"

    .line 101
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    const-string v2, "PadDeviceManager"

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " 2"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/ngds/pad/server/DeviceManager$1;

    invoke-direct {v3, p0, v1}, Lcom/ngds/pad/server/DeviceManager$1;-><init>(Lcom/ngds/pad/server/DeviceManager;Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 113
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ngds/pad/server/DeviceManager;->a(Landroid/content/Context;)V

    return-void
.end method

.method private d()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    const-string v0, "PadDeviceManager"

    const-string v1, "getBondedPad"

    .line 143
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 147
    sget-object v1, Lcom/ngds/pad/server/DeviceManager;->d:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ngds/pad/server/DeviceManager;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 148
    sget-object v1, Lcom/ngds/pad/server/DeviceManager;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 153
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic d(Lcom/ngds/pad/server/DeviceManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private e()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ngds/pad/server/BaseDevice;",
            ">;"
        }
    .end annotation

    .line 657
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 658
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/server/BaseDevice;

    .line 659
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 660
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->getControllerID()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 661
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->getControllerID()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private f()I
    .locals 4

    .line 674
    invoke-direct {p0}, Lcom/ngds/pad/server/DeviceManager;->e()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0xc

    if-gt v2, v3, :cond_1

    .line 676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private g()I
    .locals 4

    .line 691
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/server/BaseDevice;

    .line 692
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ngds/pad/server/DeviceManager;
    .locals 2

    .line 127
    sget-object v0, Lcom/ngds/pad/server/DeviceManager;->a:Lcom/ngds/pad/server/DeviceManager;

    if-nez v0, :cond_1

    .line 128
    const-class v0, Lcom/ngds/pad/server/DeviceManager;

    monitor-enter v0

    .line 129
    :try_start_0
    sget-object v1, Lcom/ngds/pad/server/DeviceManager;->a:Lcom/ngds/pad/server/DeviceManager;

    if-nez v1, :cond_0

    .line 130
    new-instance v1, Lcom/ngds/pad/server/DeviceManager;

    invoke-direct {v1, p0}, Lcom/ngds/pad/server/DeviceManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ngds/pad/server/DeviceManager;->a:Lcom/ngds/pad/server/DeviceManager;

    .line 132
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 134
    :cond_1
    :goto_0
    sget-object p0, Lcom/ngds/pad/server/DeviceManager;->a:Lcom/ngds/pad/server/DeviceManager;

    return-object p0
.end method

.method private static h()I
    .locals 7

    .line 705
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 706
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_1

    .line 707
    aget v3, v0, v1

    invoke-static {v3}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v3

    const-string v4, "PadDeviceManager"

    .line 708
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " id "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/InputDevice;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " type "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    invoke-virtual {v3}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " source "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    invoke-virtual {v3}, Landroid/view/InputDevice;->getSources()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " name "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v3}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 708
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 712
    invoke-virtual {v3}, Landroid/view/InputDevice;->getSources()I

    move-result v3

    and-int/lit16 v4, v3, 0x401

    const/16 v5, 0x401

    if-ne v4, v5, :cond_0

    const v4, 0x1000010

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public connect(Landroid/hardware/usb/UsbDevice;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "PadDeviceManager"

    const-string v0, "connect: usbDevice is null!"

    .line 949
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 952
    :cond_0
    sget-boolean v0, Lcom/ngds/pad/server/DeviceManager;->j:Z

    if-eqz v0, :cond_1

    const-string p1, "PadDeviceManager"

    const-string v0, "connect through hid"

    .line 953
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 956
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    .line 957
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/server/BaseDevice;

    if-eqz v1, :cond_2

    .line 959
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    :cond_2
    invoke-static {p1}, Lcom/ngds/pad/server/Device_Usb;->a(Landroid/hardware/usb/UsbDevice;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 962
    new-instance v1, Lcom/ngds/pad/server/Device_Usb;

    iget-object v2, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-direct {v1, v2, p0, p1}, Lcom/ngds/pad/server/Device_Usb;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    .line 963
    :cond_3
    invoke-static {p1}, Lcom/ngds/pad/server/Device_UsbXbox360;->a(Landroid/hardware/usb/UsbDevice;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 964
    new-instance v1, Lcom/ngds/pad/server/Device_UsbXbox360;

    iget-object v2, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-direct {v1, v2, p0, p1}, Lcom/ngds/pad/server/Device_UsbXbox360;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Landroid/hardware/usb/UsbDevice;)V

    .line 968
    :goto_0
    iget-object p1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    invoke-virtual {v1}, Lcom/ngds/pad/server/BaseDevice;->c()V

    return-void

    :cond_4
    return-void
.end method

.method public connect(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 405
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PadDeviceManager"

    const-string p2, "mac is null"

    .line 406
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 410
    :cond_0
    sget-boolean v0, Lcom/ngds/pad/server/DeviceManager;->j:Z

    if-eqz v0, :cond_1

    const-string p1, "PadDeviceManager"

    const-string p2, "connect through hid"

    .line 411
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 415
    :cond_1
    sget-object v0, Lcom/ngds/pad/server/DeviceManager;->d:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ngds/pad/server/DeviceManager;->d:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 419
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/ngds/pad/server/DeviceManager;->i:Z

    .line 421
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide/16 v0, 0x3e8

    .line 423
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 425
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 428
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/ngds/pad/server/DeviceManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized connectBle(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 480
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ngds/pad/server/BaseDevice;

    if-eqz v0, :cond_2

    .line 481
    instance-of v1, v0, Lcom/ngds/pad/server/Device;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 488
    :cond_0
    invoke-virtual {v0}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 489
    :cond_1
    monitor-exit p0

    return-void

    .line 482
    :cond_2
    :goto_0
    :try_start_1
    instance-of v0, v0, Lcom/ngds/pad/server/Device;

    if-eqz v0, :cond_3

    .line 483
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    :cond_3
    new-instance v0, Lcom/ngds/pad/server/Device_Ble;

    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1}, Lcom/ngds/pad/server/Device_Ble;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    .line 487
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    :cond_4
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 493
    new-instance v1, Lcom/ngds/pad/server/DeviceManager$4;

    invoke-direct {v1, p0, p1}, Lcom/ngds/pad/server/DeviceManager$4;-><init>(Lcom/ngds/pad/server/DeviceManager;Ljava/lang/String;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 479
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized connectNormal(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 432
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ngds/pad/server/BaseDevice;

    if-eqz v0, :cond_2

    .line 433
    instance-of v1, v0, Lcom/ngds/pad/server/Device_Ble;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    invoke-virtual {v0}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 440
    :cond_1
    monitor-exit p0

    return-void

    .line 434
    :cond_2
    :goto_0
    :try_start_1
    instance-of v0, v0, Lcom/ngds/pad/server/Device_Ble;

    if-eqz v0, :cond_3

    .line 435
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    :cond_3
    new-instance v0, Lcom/ngds/pad/server/Device;

    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1}, Lcom/ngds/pad/server/Device;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    .line 438
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    :cond_4
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 444
    new-instance v1, Lcom/ngds/pad/server/DeviceManager$3;

    invoke-direct {v1, p0, p1}, Lcom/ngds/pad/server/DeviceManager$3;-><init>(Lcom/ngds/pad/server/DeviceManager;Ljava/lang/String;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 477
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 431
    monitor-exit p0

    throw p1
.end method

.method public disConnect()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 535
    invoke-virtual {p0, v1, v0, v0}, Lcom/ngds/pad/server/DeviceManager;->execCommand(ILjava/lang/String;[B)I

    .line 536
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/server/BaseDevice;

    .line 537
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->b()V

    .line 538
    new-instance v9, Lcom/ngds/pad/PadStateEvent;

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->getControllerID()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 541
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V

    .line 543
    :try_start_0
    invoke-virtual {p0, v9}, Lcom/ngds/pad/server/DeviceManager;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 545
    invoke-virtual {v2}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 549
    :cond_0
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 550
    sput-object v0, Lcom/ngds/pad/server/DeviceManager;->a:Lcom/ngds/pad/server/DeviceManager;

    return-void
.end method

.method public disConnect(Ljava/lang/String;)V
    .locals 8

    .line 512
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ngds/pad/server/BaseDevice;

    if-eqz v0, :cond_0

    .line 516
    new-instance v7, Lcom/ngds/pad/PadStateEvent;

    .line 517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ngds/pad/server/BaseDevice;->getControllerID()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 519
    invoke-virtual {v7, p1}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V

    .line 521
    :try_start_0
    invoke-virtual {p0, v7}, Lcom/ngds/pad/server/DeviceManager;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 523
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 526
    :goto_0
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public disconnect(Landroid/hardware/usb/UsbDevice;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "PadDeviceManager"

    const-string v0, "disconnect: usbDevice is null!"

    .line 975
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 979
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    .line 980
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ngds/pad/server/BaseDevice;

    if-eqz v0, :cond_1

    .line 982
    invoke-virtual {v0}, Lcom/ngds/pad/server/BaseDevice;->b()V

    .line 983
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public execCommand(ILjava/lang/String;[B)I
    .locals 4

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    return v0

    .line 371
    :cond_0
    sget-boolean v2, Lcom/ngds/pad/server/DeviceManager;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne p1, v1, :cond_1

    return v3

    .line 374
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 375
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ngds/pad/server/BaseDevice;

    if-eqz p2, :cond_3

    .line 377
    invoke-virtual {p2, p1, p3}, Lcom/ngds/pad/server/BaseDevice;->a(I[B)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v3

    :cond_3
    return v3

    .line 386
    :cond_4
    iget-object p2, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/server/BaseDevice;

    .line 387
    invoke-virtual {v1, p1, p3}, Lcom/ngds/pad/server/BaseDevice;->a(I[B)Z

    goto :goto_0

    :cond_5
    return v0
.end method

.method public getPadList()[Lcom/ngds/pad/PadInfo;
    .locals 5

    .line 727
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 728
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/server/BaseDevice;

    .line 729
    invoke-virtual {v2}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 730
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 733
    :cond_1
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 734
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [Lcom/ngds/pad/PadInfo;

    .line 735
    invoke-virtual {v0, v1}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ngds/pad/PadInfo;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public isAppOnForeground()Z
    .locals 7

    .line 234
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 235
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 238
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v3, "PadDeviceManager"

    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "packageName "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const-string v4, "PadDeviceManager"

    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "packageName all "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_1

    const-string v0, "PadDeviceManager"

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "packageName novis "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public isKeysDown(I[I)Z
    .locals 0

    .line 768
    invoke-direct {p0, p1}, Lcom/ngds/pad/server/DeviceManager;->a(I)Lcom/ngds/pad/server/BaseDevice;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 773
    :cond_0
    invoke-virtual {p1, p2}, Lcom/ngds/pad/server/BaseDevice;->isKeysDown([I)Z

    move-result p1

    return p1
.end method

.method public onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 583
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/IPadCallback;

    .line 585
    :try_start_0
    invoke-interface {v1, p1}, Lcom/ngds/pad/IPadCallback;->onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "PadDeviceManager"

    .line 587
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 594
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/IPadCallback;

    .line 596
    :try_start_0
    invoke-interface {v1, p1}, Lcom/ngds/pad/IPadCallback;->onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "PadDeviceManager"

    .line 598
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSensorEvent(Lcom/ngds/pad/PadSensorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 642
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/IPadCallback;

    .line 644
    :try_start_0
    invoke-interface {v1, p1}, Lcom/ngds/pad/IPadCallback;->onSensorEvent(Lcom/ngds/pad/PadSensorEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 605
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getControllerId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    .line 606
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getState()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 608
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ngds/pad/server/BaseDevice;

    .line 609
    invoke-virtual {v3}, Lcom/ngds/pad/server/BaseDevice;->a()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    .line 610
    invoke-virtual {v3}, Lcom/ngds/pad/server/BaseDevice;->getControllerID()I

    move-result v4

    if-ne v4, v2, :cond_0

    .line 611
    invoke-direct {p0}, Lcom/ngds/pad/server/DeviceManager;->f()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ngds/pad/server/BaseDevice;->setControllerID(I)V

    .line 613
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getMac()Ljava/lang/String;

    move-result-object p1

    .line 614
    new-instance v10, Lcom/ngds/pad/PadStateEvent;

    .line 615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/ngds/pad/server/BaseDevice;->getControllerID()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 617
    invoke-virtual {v10, p1}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V

    const-wide/16 v3, 0xc8

    .line 619
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p1, v10

    goto :goto_0

    .line 626
    :cond_1
    invoke-virtual {p1}, Lcom/ngds/pad/PadStateEvent;->getState()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 628
    invoke-virtual {p0, v0, v1, v1}, Lcom/ngds/pad/server/DeviceManager;->execCommand(ILjava/lang/String;[B)I

    .line 630
    :cond_2
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/IPadCallback;

    .line 632
    :try_start_1
    invoke-interface {v1, p1}, Lcom/ngds/pad/IPadCallback;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "PadDeviceManager"

    .line 634
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public ota(Ljava/lang/String;[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public registerCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ngds/pad/a/c;->a(Landroid/content/Context;)V

    .line 168
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PadDeviceManager"

    const-string p2, "registerCallback: packageName is null"

    .line 169
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "NGDS:"

    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NGDS:"

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 176
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :cond_1
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 181
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NGDS:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 186
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 p1, 0x8

    const/4 v0, 0x0

    .line 189
    invoke-virtual {p0, p1, v0, v0}, Lcom/ngds/pad/server/DeviceManager;->execCommand(ILjava/lang/String;[B)I

    .line 191
    invoke-direct {p0, p2}, Lcom/ngds/pad/server/DeviceManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setLight(IBBB)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMode(Ljava/lang/String;B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMotor(IFF)Z
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p2, p2, v0

    .line 337
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-float p3, p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ngds/pad/server/DeviceManager;->setMotor(III)Z

    move-result p1

    return p1
.end method

.method public setMotor(III)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p2, :cond_6

    const/16 v1, 0xff

    if-gt p2, v1, :cond_6

    if-ltz p3, :cond_6

    if-le p3, v1, :cond_0

    goto :goto_0

    .line 293
    :cond_0
    invoke-direct {p0, p1}, Lcom/ngds/pad/server/DeviceManager;->a(I)Lcom/ngds/pad/server/BaseDevice;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "PadDeviceManager"

    const-string p2, "MOTOR null"

    .line 295
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 299
    :cond_1
    instance-of v1, p1, Lcom/ngds/pad/server/Device;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    .line 300
    new-array v1, v3, [B

    int-to-byte p2, p2

    aput-byte p2, v1, v0

    int-to-byte p2, p3

    aput-byte p2, v1, v2

    .line 305
    invoke-virtual {p1, v3, v1}, Lcom/ngds/pad/server/BaseDevice;->a(I[B)Z

    move-result p1

    return p1

    .line 306
    :cond_2
    instance-of v1, p1, Lcom/ngds/pad/server/Device_Ble;

    if-eqz v1, :cond_3

    .line 307
    new-array v1, v3, [B

    int-to-byte p2, p2

    aput-byte p2, v1, v0

    int-to-byte p2, p3

    aput-byte p2, v1, v2

    .line 310
    invoke-virtual {p1, v3, v1}, Lcom/ngds/pad/server/BaseDevice;->a(I[B)Z

    move-result p1

    return p1

    .line 311
    :cond_3
    instance-of v1, p1, Lcom/ngds/pad/server/Device_Usb;

    if-eqz v1, :cond_4

    .line 312
    new-array v1, v3, [B

    int-to-byte p2, p2

    aput-byte p2, v1, v0

    int-to-byte p2, p3

    aput-byte p2, v1, v2

    .line 315
    invoke-virtual {p1, v3, v1}, Lcom/ngds/pad/server/BaseDevice;->a(I[B)Z

    move-result p1

    return p1

    .line 316
    :cond_4
    instance-of v1, p1, Lcom/ngds/pad/server/Device_UsbXbox360;

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 317
    new-array v1, v1, [B

    aput-byte v0, v1, v0

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    int-to-byte p2, p3

    aput-byte p2, v1, v3

    .line 321
    invoke-virtual {p1, v0, v1}, Lcom/ngds/pad/server/BaseDevice;->a(I[B)Z

    move-result p1

    return p1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v0
.end method

.method public setName(Ljava/lang/String;[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public unRegisterCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    .locals 2

    .line 200
    iget-object p1, p0, Lcom/ngds/pad/server/DeviceManager;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/ngds/pad/a/c;->a(Landroid/content/Context;)V

    .line 201
    iget-object p1, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 202
    iget-object p1, p0, Lcom/ngds/pad/server/DeviceManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 205
    invoke-virtual {p0, p1, p2, p2}, Lcom/ngds/pad/server/DeviceManager;->execCommand(ILjava/lang/String;[B)I

    .line 207
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 208
    new-instance p2, Lcom/ngds/pad/server/DeviceManager$2;

    invoke-direct {p2, p0}, Lcom/ngds/pad/server/DeviceManager$2;-><init>(Lcom/ngds/pad/server/DeviceManager;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
