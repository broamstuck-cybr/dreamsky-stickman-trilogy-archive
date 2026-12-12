.class public Lcom/ngds/pad/server/Device_Usb;
.super Lcom/ngds/pad/server/BaseDevice;
.source "Device_Usb.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static G:I = 0x0

.field public static final TAG:Ljava/lang/String; = "Device_Usb"

.field public static final VALID_DEVICES:[[I


# instance fields
.field private H:Landroid/hardware/usb/UsbDevice;

.field private I:Landroid/hardware/usb/UsbManager;

.field private J:Landroid/hardware/usb/UsbInterface;

.field private K:Landroid/hardware/usb/UsbDeviceConnection;

.field private L:Landroid/hardware/usb/UsbEndpoint;

.field private M:Landroid/hardware/usb/UsbEndpoint;

.field private N:Lcom/ngds/pad/server/a$b;

.field private O:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    .line 41
    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/ngds/pad/server/Device_Usb;->VALID_DEVICES:[[I

    const/4 v0, 0x3

    .line 42
    sput v0, Lcom/ngds/pad/server/Device_Usb;->G:I

    return-void

    nop

    :array_0
    .array-data 4
        0x1915
        0x3b
    .end array-data

    :array_1
    .array-data 4
        0x2015
        0x102
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Landroid/hardware/usb/UsbDevice;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 68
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

    .line 54
    iput-object p2, p0, Lcom/ngds/pad/server/Device_Usb;->N:Lcom/ngds/pad/server/a$b;

    .line 55
    iput-object p2, p0, Lcom/ngds/pad/server/Device_Usb;->O:Landroid/os/Handler;

    .line 69
    iput-object p3, p0, Lcom/ngds/pad/server/Device_Usb;->H:Landroid/hardware/usb/UsbDevice;

    const-string p2, "usb"

    .line 70
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Usb;->I:Landroid/hardware/usb/UsbManager;

    .line 71
    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Usb;->n:Ljava/lang/String;

    .line 74
    new-instance p1, Lcom/ngds/pad/server/Device_Usb$1;

    iget-object p2, p0, Lcom/ngds/pad/server/Device_Usb;->t:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ngds/pad/server/Device_Usb$1;-><init>(Lcom/ngds/pad/server/Device_Usb;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Usb;->O:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/ngds/pad/server/Device_Usb;)I
    .locals 0

    .line 35
    iget p0, p0, Lcom/ngds/pad/server/Device_Usb;->q:I

    return p0
.end method

.method public static a(Landroid/hardware/usb/UsbDevice;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "Device_Usb"

    .line 128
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

    .line 131
    :goto_0
    sget-object v2, Lcom/ngds/pad/server/Device_Usb;->VALID_DEVICES:[[I

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_8

    .line 132
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    sget-object v4, Lcom/ngds/pad/server/Device_Usb;->VALID_DEVICES:[[I

    aget-object v4, v4, v1

    aget v4, v4, v0

    if-ne v2, v4, :cond_7

    .line 133
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    sget-object v4, Lcom/ngds/pad/server/Device_Usb;->VALID_DEVICES:[[I

    aget-object v4, v4, v1

    aget v4, v4, v3

    if-ne v2, v4, :cond_7

    .line 135
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-gt v2, v5, :cond_1

    .line 136
    sput v4, Lcom/ngds/pad/server/Device_Usb;->G:I

    .line 138
    :cond_1
    sget v2, Lcom/ngds/pad/server/Device_Usb;->G:I

    invoke-virtual {p0, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v6

    if-eq v6, v4, :cond_4

    .line 140
    sget v2, Lcom/ngds/pad/server/Device_Usb;->G:I

    if-ne v2, v5, :cond_2

    .line 142
    sput v4, Lcom/ngds/pad/server/Device_Usb;->G:I

    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v2

    if-gt v2, v5, :cond_3

    goto :goto_3

    .line 147
    :cond_3
    sput v5, Lcom/ngds/pad/server/Device_Usb;->G:I

    .line 149
    :goto_1
    sget v2, Lcom/ngds/pad/server/Device_Usb;->G:I

    invoke-virtual {p0, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v6

    if-eq v6, v4, :cond_4

    const-string v3, "Device_Usb"

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isValidUsbDevice: could not find endpoint"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v2, v0}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v4

    .line 157
    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    .line 158
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v4

    if-ne v4, v5, :cond_6

    .line 159
    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v2

    if-eq v2, v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    :goto_2
    const-string v2, "Device_Usb"

    const-string v3, "isValidUsbDevice: endpoint is not interrupt type"

    .line 160
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_4
    return v0
.end method

.method static synthetic b(Lcom/ngds/pad/server/Device_Usb;)Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Usb;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(I[B)Z
    .locals 5

    const-string v0, "Device_Usb"

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execCommand: type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 308
    :cond_0
    :try_start_0
    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Usb;->F:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Usb;->E:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Usb;->u:Z

    if-nez p2, :cond_4

    .line 309
    new-instance p2, Lcom/ngds/pad/server/a$g;

    invoke-direct {p2}, Lcom/ngds/pad/server/a$g;-><init>()V

    .line 310
    new-array v2, v1, [B

    aput-byte v1, v2, v0

    .line 312
    invoke-virtual {p2, v2}, Lcom/ngds/pad/server/a$a;->a([B)V

    .line 313
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device_Usb;->a([B)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Device_Usb"

    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ngds/pad/server/Device_Usb;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    iput-boolean v1, p0, Lcom/ngds/pad/server/Device_Usb;->u:Z

    :goto_0
    const/4 v0, 0x1

    goto/16 :goto_2

    .line 334
    :cond_1
    new-instance p2, Lcom/ngds/pad/server/a$e;

    invoke-direct {p2}, Lcom/ngds/pad/server/a$e;-><init>()V

    .line 335
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ngds/pad/server/Device_Usb;->a([B)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "Device_Usb"

    .line 336
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v1

    goto/16 :goto_2

    :catch_0
    move-exception p2

    move v0, v1

    goto :goto_1

    .line 339
    :cond_2
    :try_start_2
    new-instance v1, Lcom/ngds/pad/server/a$c;

    invoke-direct {v1}, Lcom/ngds/pad/server/a$c;-><init>()V

    .line 340
    invoke-virtual {v1, p2}, Lcom/ngds/pad/server/a$a;->a([B)V

    const-string p2, "Device_Usb"

    .line 341
    invoke-virtual {v1}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    invoke-virtual {v1}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device_Usb;->a([B)Z

    move-result p2

    move v0, p2

    goto :goto_2

    .line 321
    :cond_3
    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Usb;->F:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Usb;->E:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Usb;->u:Z

    if-eqz p2, :cond_4

    .line 322
    new-instance p2, Lcom/ngds/pad/server/a$f;

    invoke-direct {p2}, Lcom/ngds/pad/server/a$f;-><init>()V

    .line 323
    new-array v2, v1, [B

    aput-byte v0, v2, v0

    .line 325
    invoke-virtual {p2, v2}, Lcom/ngds/pad/server/a$a;->a([B)V

    .line 326
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device_Usb;->a([B)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Device_Usb"

    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ngds/pad/server/Device_Usb;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device_Usb;->u:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception p2

    :goto_1
    const-string v1, "Device_Usb"

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device_Usb;->d:Ljava/lang/String;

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

    .line 349
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return v0
.end method

.method protected a([B)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 269
    monitor-enter p0

    .line 270
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Device_Usb"

    const-string v0, "mUsbDeviceConnection is null"

    .line 271
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    monitor-exit p0

    return v1

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->M:Landroid/hardware/usb/UsbEndpoint;

    array-length v3, p1

    const/16 v4, 0xbb8

    invoke-virtual {v0, v2, p1, v3, v4}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v0

    array-length p1, p1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    .line 276
    monitor-exit p0

    return p1

    .line 278
    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    .line 280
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

    .line 174
    :try_start_0
    invoke-super {p0}, Lcom/ngds/pad/server/BaseDevice;->b()V

    const-string v0, "Device_Usb"

    const-string v1, "disConnect"

    .line 175
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    new-instance v0, Lcom/ngds/pad/PadStateEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget v5, p0, Lcom/ngds/pad/server/Device_Usb;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 179
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    :try_start_1
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v1, v0}, Lcom/ngds/pad/IPadCallback;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V

    .line 182
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    if-eqz v0, :cond_0

    .line 183
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 186
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 173
    monitor-exit p0

    throw v0
.end method

.method protected b([B)V
    .locals 5

    if-eqz p1, :cond_8

    .line 361
    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    .line 365
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ngds/pad/server/Device_Usb;->C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/Device_Usb;->C:J

    .line 367
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Usb;->D:Ljava/util/Timer;

    new-instance v1, Lcom/ngds/pad/server/Device_Usb$2;

    invoke-direct {v1, p0}, Lcom/ngds/pad/server/Device_Usb$2;-><init>(Lcom/ngds/pad/server/Device_Usb;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    const/4 v0, 0x2

    .line 375
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    :try_start_0
    const-string v0, "Device_Usb"

    .line 414
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    const-string v0, "Device_Usb"

    const-string v1, "-"

    .line 406
    invoke-static {p1, v1}, Lcom/ngds/pad/c/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "-"

    .line 408
    invoke-static {p1, v0}, Lcom/ngds/pad/c/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Usb;->j:Ljava/lang/String;

    .line 411
    invoke-virtual {p0}, Lcom/ngds/pad/server/Device_Usb;->f()V

    goto :goto_4

    .line 380
    :cond_3
    new-instance v0, Lcom/ngds/pad/server/a$b;

    invoke-direct {v0}, Lcom/ngds/pad/server/a$b;-><init>()V

    .line 381
    iget v2, p0, Lcom/ngds/pad/server/Device_Usb;->q:I

    invoke-virtual {v0, v2}, Lcom/ngds/pad/server/a$b;->a(I)V

    .line 382
    invoke-virtual {v0, p1}, Lcom/ngds/pad/server/a$b;->b([B)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 385
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Usb;->N:Lcom/ngds/pad/server/a$b;

    invoke-virtual {v0, p1}, Lcom/ngds/pad/server/a$b;->a(Lcom/ngds/pad/server/a$b;)V

    .line 389
    invoke-virtual {v0}, Lcom/ngds/pad/server/a$b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/PadKeyEvent;

    .line 390
    iget-object v3, p0, Lcom/ngds/pad/server/Device_Usb;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v3, v2}, Lcom/ngds/pad/IPadCallback;->onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V

    .line 391
    iget-object v3, p0, Lcom/ngds/pad/server/Device_Usb;->r:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ngds/pad/PadKeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 392
    invoke-virtual {v2}, Lcom/ngds/pad/PadKeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 391
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 397
    :cond_5
    invoke-virtual {v0}, Lcom/ngds/pad/server/a$b;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/PadMotionEvent;

    .line 398
    iget-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v2, v1}, Lcom/ngds/pad/IPadCallback;->onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V

    goto :goto_2

    .line 401
    :cond_6
    iput-object v0, p0, Lcom/ngds/pad/server/Device_Usb;->N:Lcom/ngds/pad/server/a$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 418
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    return-void
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 289
    invoke-virtual {p0, p1, v0}, Lcom/ngds/pad/server/Device_Usb;->a(I[B)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized c()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    monitor-enter p0

    .line 194
    :try_start_0
    invoke-super {p0}, Lcom/ngds/pad/server/BaseDevice;->c()V

    const-string v0, "Device_Usb"

    const-string v1, "connect"

    .line 195
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 201
    iput v0, p0, Lcom/ngds/pad/server/Device_Usb;->w:I

    const/4 v0, -0x1

    .line 202
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_Usb;->setControllerID(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 205
    :try_start_1
    iget-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->H:Landroid/hardware/usb/UsbDevice;

    sget v3, Lcom/ngds/pad/server/Device_Usb;->G:I

    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    .line 206
    iget-object v3, p0, Lcom/ngds/pad/server/Device_Usb;->I:Landroid/hardware/usb/UsbManager;

    iget-object v4, p0, Lcom/ngds/pad/server/Device_Usb;->H:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v3, v4}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    .line 207
    invoke-virtual {v3, v2, v4}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Device_Usb"

    const-string v6, "open SUCCESS"

    .line 208
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    .line 209
    invoke-virtual {p0, v5}, Lcom/ngds/pad/server/Device_Usb;->a(I)V

    .line 211
    iput-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->J:Landroid/hardware/usb/UsbInterface;

    .line 212
    iput-object v3, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    .line 213
    iget-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->J:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v2, v0}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    iput-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->L:Landroid/hardware/usb/UsbEndpoint;

    .line 214
    iget-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->J:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v2, v4}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    iput-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->M:Landroid/hardware/usb/UsbEndpoint;

    .line 216
    iget-object v2, p0, Lcom/ngds/pad/server/Device_Usb;->O:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 217
    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 218
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    const-string v2, "Device_Usb"

    const-string v3, "open FAIL"

    .line 220
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->J:Landroid/hardware/usb/UsbInterface;

    .line 222
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    .line 223
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->L:Landroid/hardware/usb/UsbEndpoint;

    .line 224
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->M:Landroid/hardware/usb/UsbEndpoint;

    .line 225
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_Usb;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v2, "Device_Usb"

    const-string v3, "open FAIL"

    .line 228
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->J:Landroid/hardware/usb/UsbInterface;

    .line 230
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    .line 231
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->L:Landroid/hardware/usb/UsbEndpoint;

    .line 232
    iput-object v1, p0, Lcom/ngds/pad/server/Device_Usb;->M:Landroid/hardware/usb/UsbEndpoint;

    .line 233
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_Usb;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 193
    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    const-string v0, "Device_Usb"

    const-string v1, "Read thread start."

    .line 242
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x20

    .line 244
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 245
    new-instance v2, Landroid/hardware/usb/UsbRequest;

    invoke-direct {v2}, Landroid/hardware/usb/UsbRequest;-><init>()V

    .line 246
    iget-object v3, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v4, p0, Lcom/ngds/pad/server/Device_Usb;->L:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v2, v3, v4}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 250
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 251
    invoke-virtual {v2, v1, v0}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    .line 254
    iget-object v3, p0, Lcom/ngds/pad/server/Device_Usb;->K:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait()Landroid/hardware/usb/UsbRequest;

    move-result-object v3

    if-ne v3, v2, :cond_0

    .line 255
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ngds/pad/server/Device_Usb;->b([B)V

    goto :goto_0

    :cond_0
    const-string v0, "Device_Usb"

    const-string v1, "read requestWait failed, exiting"

    .line 257
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Device_Usb"

    const-string v1, "mIsConnecting is false"

    .line 263
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
