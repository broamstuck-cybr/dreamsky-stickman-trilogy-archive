.class public Lcom/ngds/pad/server/Device_UsbXbox360;
.super Lcom/ngds/pad/server/BaseDevice;
.source "Device_UsbXbox360.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static G:I = 0x0

.field public static final TAG:Ljava/lang/String; = "Device_UsbXbox360"

.field public static final VALID_DEVICES:[[I


# instance fields
.field private H:Landroid/hardware/usb/UsbDevice;

.field private I:Landroid/hardware/usb/UsbManager;

.field private J:Landroid/hardware/usb/UsbInterface;

.field private K:Landroid/hardware/usb/UsbDeviceConnection;

.field private L:Landroid/hardware/usb/UsbEndpoint;

.field private M:Landroid/hardware/usb/UsbEndpoint;

.field private N:Lcom/ngds/pad/server/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    .line 38
    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/ngds/pad/server/Device_UsbXbox360;->VALID_DEVICES:[[I

    .line 43
    sput v3, Lcom/ngds/pad/server/Device_UsbXbox360;->G:I

    return-void

    :array_0
    .array-data 4
        0x1430
        0xf801
    .end array-data

    :array_1
    .array-data 4
        0x45e
        0x28e
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Landroid/hardware/usb/UsbDevice;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ngds/pad/server/BaseDevice;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 50
    iput-object p2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->N:Lcom/ngds/pad/server/b$b;

    const-string p2, "xbox360"

    .line 63
    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device_UsbXbox360;->setName(Ljava/lang/String;)V

    .line 64
    iput-object p3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->H:Landroid/hardware/usb/UsbDevice;

    const-string p2, "usb"

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    iput-object p1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->I:Landroid/hardware/usb/UsbManager;

    .line 66
    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/hardware/usb/UsbDevice;)Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "Device_UsbXbox360"

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VendorId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ProductId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Interface counts "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 84
    :goto_0
    sget-object v2, Lcom/ngds/pad/server/Device_UsbXbox360;->VALID_DEVICES:[[I

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_6

    .line 85
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    sget-object v4, Lcom/ngds/pad/server/Device_UsbXbox360;->VALID_DEVICES:[[I

    aget-object v4, v4, v1

    aget v4, v4, v0

    if-ne v2, v4, :cond_5

    .line 86
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    sget-object v4, Lcom/ngds/pad/server/Device_UsbXbox360;->VALID_DEVICES:[[I

    aget-object v4, v4, v1

    aget v4, v4, v3

    if-ne v2, v4, :cond_5

    .line 87
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    const-string v2, "Device_UsbXbox360"

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isValidUsbDevice: could not find interface "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 92
    :cond_1
    sget v2, Lcom/ngds/pad/server/Device_UsbXbox360;->G:I

    invoke-virtual {p0, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const-string v3, "Device_UsbXbox360"

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isValidUsbDevice: could not find endpoint"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v2, v0}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    .line 99
    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    .line 100
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    .line 101
    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v2

    if-eq v2, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    :goto_1
    const-string v2, "Device_UsbXbox360"

    const-string v3, "isValidUsbDevice: endpoint is not interrupt type"

    .line 102
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_3
    return v0
.end method


# virtual methods
.method public a(I[B)Z
    .locals 4

    const-string v0, "Device_UsbXbox360"

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execCommand: type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 256
    :pswitch_0
    :try_start_0
    new-instance v1, Lcom/ngds/pad/server/b$c;

    invoke-direct {v1}, Lcom/ngds/pad/server/b$c;-><init>()V

    .line 257
    invoke-virtual {v1, p2}, Lcom/ngds/pad/server/b$a;->a([B)V

    const-string p2, "Device_UsbXbox360"

    .line 258
    invoke-virtual {v1}, Lcom/ngds/pad/server/b$a;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    invoke-virtual {v1}, Lcom/ngds/pad/server/b$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device_UsbXbox360;->a([B)Z

    move-result p2

    goto :goto_0

    .line 250
    :pswitch_1
    new-instance v1, Lcom/ngds/pad/server/b$d;

    invoke-direct {v1}, Lcom/ngds/pad/server/b$d;-><init>()V

    .line 251
    invoke-virtual {v1, p2}, Lcom/ngds/pad/server/b$a;->a([B)V

    const-string p2, "Device_UsbXbox360"

    .line 252
    invoke-virtual {v1}, Lcom/ngds/pad/server/b$a;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    invoke-virtual {v1}, Lcom/ngds/pad/server/b$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device_UsbXbox360;->a([B)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v0, p2

    goto :goto_1

    :catch_0
    move-exception p2

    const-string v1, "Device_UsbXbox360"

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->d:Ljava/lang/String;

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

    .line 266
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected a([B)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 212
    monitor-enter p0

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Device_UsbXbox360"

    const-string v0, "mUsbDeviceConnection is null"

    .line 214
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    monitor-exit p0

    return v1

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->M:Landroid/hardware/usb/UsbEndpoint;

    array-length v3, p1

    const/16 v4, 0xbb8

    invoke-virtual {v0, v2, p1, v3, v4}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v0

    array-length p1, p1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    .line 219
    monitor-exit p0

    return p1

    .line 221
    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    .line 223
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    monitor-enter p0

    .line 116
    :try_start_0
    invoke-super {p0}, Lcom/ngds/pad/server/BaseDevice;->b()V

    const-string v0, "Device_UsbXbox360"

    const-string v1, "disConnect"

    .line 117
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    new-instance v0, Lcom/ngds/pad/PadStateEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget v5, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 121
    iget-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :try_start_1
    iget-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v1, v0}, Lcom/ngds/pad/IPadCallback;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V

    .line 124
    iget-object v0, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 128
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 115
    monitor-exit p0

    throw v0
.end method

.method protected b([B)V
    .locals 6

    if-eqz p1, :cond_7

    .line 278
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    .line 282
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->C:J

    .line 284
    iget-object v0, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->D:Ljava/util/Timer;

    new-instance v1, Lcom/ngds/pad/server/Device_UsbXbox360$1;

    invoke-direct {v1, p0}, Lcom/ngds/pad/server/Device_UsbXbox360$1;-><init>(Lcom/ngds/pad/server/Device_UsbXbox360;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    const/4 v0, 0x0

    .line 292
    aget-byte v1, p1, v0

    if-eqz v1, :cond_2

    goto :goto_3

    .line 297
    :cond_2
    :try_start_0
    new-instance v1, Lcom/ngds/pad/server/b$b;

    invoke-direct {v1}, Lcom/ngds/pad/server/b$b;-><init>()V

    .line 298
    iget v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->q:I

    invoke-virtual {v1, v2}, Lcom/ngds/pad/server/b$b;->a(I)V

    .line 299
    invoke-virtual {v1, p1}, Lcom/ngds/pad/server/b$b;->b([B)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 302
    iget-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->N:Lcom/ngds/pad/server/b$b;

    invoke-virtual {v1, v2}, Lcom/ngds/pad/server/b$b;->a(Lcom/ngds/pad/server/b$b;)V

    .line 306
    invoke-virtual {v1}, Lcom/ngds/pad/server/b$b;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ngds/pad/PadKeyEvent;

    .line 307
    iget-object v4, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v4, v3}, Lcom/ngds/pad/IPadCallback;->onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V

    .line 308
    iget-object v4, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->r:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/ngds/pad/PadKeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 309
    invoke-virtual {v3}, Lcom/ngds/pad/PadKeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 308
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 314
    :cond_4
    invoke-virtual {v1}, Lcom/ngds/pad/server/b$b;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/PadMotionEvent;

    .line 315
    iget-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v3, v2}, Lcom/ngds/pad/IPadCallback;->onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V

    goto :goto_2

    .line 318
    :cond_5
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->N:Lcom/ngds/pad/server/b$b;

    :cond_6
    :goto_3
    const-string v0, "Device_UsbXbox360"

    .line 321
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void

    :cond_7
    :goto_5
    return-void
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 232
    invoke-virtual {p0, p1, v0}, Lcom/ngds/pad/server/Device_UsbXbox360;->a(I[B)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized c()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    monitor-enter p0

    .line 135
    :try_start_0
    invoke-super {p0}, Lcom/ngds/pad/server/BaseDevice;->c()V

    const-string v0, "Device_UsbXbox360"

    const-string v1, "connect"

    .line 136
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 139
    iput v0, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->w:I

    const/4 v0, -0x1

    .line 140
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_UsbXbox360;->setControllerID(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 143
    :try_start_1
    iget-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->H:Landroid/hardware/usb/UsbDevice;

    sget v3, Lcom/ngds/pad/server/Device_UsbXbox360;->G:I

    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    .line 144
    iget-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->I:Landroid/hardware/usb/UsbManager;

    iget-object v4, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->H:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v3, v4}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    .line 146
    invoke-virtual {v3, v2, v4}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Device_UsbXbox360"

    const-string v6, "open SUCCESS"

    .line 147
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    iput-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->J:Landroid/hardware/usb/UsbInterface;

    .line 149
    iput-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    .line 150
    iget-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->J:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v2, v0}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    iput-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->L:Landroid/hardware/usb/UsbEndpoint;

    .line 151
    iget-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->J:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v2, v4}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    iput-object v2, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->M:Landroid/hardware/usb/UsbEndpoint;

    .line 152
    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 153
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x3

    .line 154
    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device_UsbXbox360;->a(I)V

    .line 155
    new-instance v2, Lcom/ngds/pad/PadStateEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v6, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->q:I

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 157
    iget-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    :try_start_2
    iget-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v3, v2}, Lcom/ngds/pad/IPadCallback;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 161
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_0
    const-string v2, "Device_UsbXbox360"

    const-string v3, "open FAIL"

    .line 164
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->J:Landroid/hardware/usb/UsbInterface;

    .line 166
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    .line 167
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->L:Landroid/hardware/usb/UsbEndpoint;

    .line 168
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->M:Landroid/hardware/usb/UsbEndpoint;

    .line 169
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_UsbXbox360;->a(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_4
    const-string v2, "Device_UsbXbox360"

    const-string v3, "open FAIL"

    .line 172
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->J:Landroid/hardware/usb/UsbInterface;

    .line 174
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    .line 175
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->L:Landroid/hardware/usb/UsbEndpoint;

    .line 176
    iput-object v1, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->M:Landroid/hardware/usb/UsbEndpoint;

    .line 177
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_UsbXbox360;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 134
    monitor-exit p0

    throw v0
.end method

.method public c(I)V
    .locals 3

    const/4 v0, 0x1

    .line 341
    new-array v1, v0, [B

    add-int/2addr p1, v0

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 343
    invoke-virtual {p0, v0, v1}, Lcom/ngds/pad/server/Device_UsbXbox360;->a(I[B)Z

    return-void
.end method

.method public run()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    const-string v0, "Device_UsbXbox360"

    const-string v1, "Read thread start."

    .line 186
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x20

    .line 188
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 189
    new-instance v2, Landroid/hardware/usb/UsbRequest;

    invoke-direct {v2}, Landroid/hardware/usb/UsbRequest;-><init>()V

    .line 190
    iget-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v4, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->L:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v2, v3, v4}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 194
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 195
    invoke-virtual {v2, v1, v0}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    .line 198
    iget-object v3, p0, Lcom/ngds/pad/server/Device_UsbXbox360;->K:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait()Landroid/hardware/usb/UsbRequest;

    move-result-object v3

    if-ne v3, v2, :cond_0

    .line 199
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ngds/pad/server/Device_UsbXbox360;->b([B)V

    goto :goto_0

    :cond_0
    const-string v0, "Device_UsbXbox360"

    const-string v1, "read requestWait failed, exiting"

    .line 201
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Device_UsbXbox360"

    const-string v1, "mIsConnecting is false"

    .line 206
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setControllerID(I)V
    .locals 0

    .line 331
    invoke-super {p0, p1}, Lcom/ngds/pad/server/BaseDevice;->setControllerID(I)V

    .line 332
    invoke-virtual {p0, p1}, Lcom/ngds/pad/server/Device_UsbXbox360;->c(I)V

    return-void
.end method
