.class public Lcom/ngds/pad/server/Device_Ble;
.super Lcom/ngds/pad/server/BaseDevice;
.source "Device_Ble.java"


# static fields
.field public static final CHARACTERISTIC_CONFIG:Ljava/util/UUID;

.field private static final P:Ljava/util/UUID;

.field public static final PAD_SERVICE_UUID:Ljava/util/UUID;

.field private static final Q:Ljava/util/UUID;

.field private static final R:Ljava/util/UUID;


# instance fields
.field private G:Lcom/ngds/pad/server/a$b;

.field private H:Landroid/bluetooth/BluetoothManager;

.field private I:Landroid/bluetooth/BluetoothDevice;

.field private J:Landroid/os/Handler;

.field private K:Landroid/bluetooth/BluetoothGatt;

.field private L:Landroid/bluetooth/BluetoothGattService;

.field private M:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private N:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private O:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private S:Landroid/bluetooth/BluetoothGattCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "91680001-1111-6666-8888-0123456789ab"

    .line 54
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ngds/pad/server/Device_Ble;->PAD_SERVICE_UUID:Ljava/util/UUID;

    const-string v0, "91680002-1111-6666-8888-0123456789ab"

    .line 56
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ngds/pad/server/Device_Ble;->P:Ljava/util/UUID;

    const-string v0, "91680003-1111-6666-8888-0123456789ab"

    .line 58
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ngds/pad/server/Device_Ble;->Q:Ljava/util/UUID;

    const-string v0, "91680004-1111-6666-8888-0123456789ab"

    .line 60
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ngds/pad/server/Device_Ble;->R:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 63
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/ngds/pad/server/Device_Ble;->CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/ngds/pad/server/BaseDevice;-><init>(Landroid/content/Context;Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->G:Lcom/ngds/pad/server/a$b;

    .line 43
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->I:Landroid/bluetooth/BluetoothDevice;

    .line 44
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->J:Landroid/os/Handler;

    .line 48
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->L:Landroid/bluetooth/BluetoothGattService;

    .line 49
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->M:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 50
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->N:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 51
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->O:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 64
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->S:Landroid/bluetooth/BluetoothGattCallback;

    .line 75
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->H:Landroid/bluetooth/BluetoothManager;

    if-nez p1, :cond_1

    .line 76
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->t:Landroid/content/Context;

    const-string p2, "bluetooth"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->H:Landroid/bluetooth/BluetoothManager;

    .line 78
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->H:Landroid/bluetooth/BluetoothManager;

    if-nez p1, :cond_0

    const-string p1, "PadDevice_Ble"

    const-string p2, "Unable to initialize BluetoothManager."

    .line 79
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->H:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->v:Landroid/bluetooth/BluetoothAdapter;

    .line 82
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->v:Landroid/bluetooth/BluetoothAdapter;

    if-nez p1, :cond_1

    const-string p1, "PadDevice_Ble"

    const-string p2, "Unable to obtain a BluetoothAdapter."

    .line 83
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->v:Landroid/bluetooth/BluetoothAdapter;

    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->I:Landroid/bluetooth/BluetoothDevice;

    .line 90
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->I:Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_2

    const-string p1, "PadDevice_Ble"

    const-string p2, "Device not found.  Unable to connect."

    .line 91
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->I:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->a:Ljava/lang/String;

    .line 97
    new-instance p1, Lcom/ngds/pad/server/Device_Ble$1;

    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble;->t:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/ngds/pad/server/Device_Ble$1;-><init>(Lcom/ngds/pad/server/Device_Ble;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->J:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/ngds/pad/server/Device_Ble;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/ngds/pad/server/Device_Ble;->q:I

    return p0
.end method

.method static synthetic a(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->M:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic a(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattService;)Landroid/bluetooth/BluetoothGattService;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->L:Landroid/bluetooth/BluetoothGattService;

    return-object p1
.end method

.method static synthetic b(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->N:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic b(Lcom/ngds/pad/server/Device_Ble;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->O:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p1
.end method

.method static synthetic c(Lcom/ngds/pad/server/Device_Ble;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/ngds/pad/server/Device_Ble;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattService;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Ble;->L:Landroid/bluetooth/BluetoothGattService;

    return-object p0
.end method

.method static synthetic f(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Ble;->O:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic g(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Ble;->N:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static synthetic g()Ljava/util/UUID;
    .locals 1

    .line 39
    sget-object v0, Lcom/ngds/pad/server/Device_Ble;->P:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic h(Lcom/ngds/pad/server/Device_Ble;)Landroid/os/Handler;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ngds/pad/server/Device_Ble;->J:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic h()Ljava/util/UUID;
    .locals 1

    .line 39
    sget-object v0, Lcom/ngds/pad/server/Device_Ble;->Q:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic i()Ljava/util/UUID;
    .locals 1

    .line 39
    sget-object v0, Lcom/ngds/pad/server/Device_Ble;->R:Ljava/util/UUID;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 161
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->v:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 168
    sget-object p2, Lcom/ngds/pad/server/Device_Ble;->Q:Ljava/util/UUID;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 169
    sget-object p2, Lcom/ngds/pad/server/Device_Ble;->CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 170
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    .line 171
    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 173
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p1, "PadDevice_Ble"

    const-string p2, "BluetoothAdapter not initialized"

    .line 162
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(I[B)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    goto/16 :goto_3

    .line 375
    :cond_0
    :try_start_0
    new-instance v1, Lcom/ngds/pad/server/a$d;

    invoke-direct {v1}, Lcom/ngds/pad/server/a$d;-><init>()V

    .line 376
    invoke-virtual {v1, p2}, Lcom/ngds/pad/server/a$a;->a([B)V

    const-string p2, "PadDevice_Ble"

    .line 377
    invoke-virtual {v1}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    invoke-virtual {v1}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device_Ble;->a([B)Z

    move-result p2

    goto/16 :goto_1

    .line 338
    :cond_1
    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Ble;->F:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Ble;->E:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Ble;->u:Z

    if-nez p2, :cond_5

    .line 339
    new-instance p2, Lcom/ngds/pad/server/a$g;

    invoke-direct {p2}, Lcom/ngds/pad/server/a$g;-><init>()V

    .line 340
    new-array v2, v1, [B

    aput-byte v1, v2, v0

    .line 342
    invoke-virtual {p2, v2}, Lcom/ngds/pad/server/a$a;->a([B)V

    .line 343
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device_Ble;->a([B)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "PadDevice_Ble"

    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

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

    .line 345
    iput-boolean v1, p0, Lcom/ngds/pad/server/Device_Ble;->u:Z

    :goto_0
    const/4 v0, 0x1

    goto/16 :goto_3

    .line 364
    :cond_2
    new-instance p2, Lcom/ngds/pad/server/a$e;

    invoke-direct {p2}, Lcom/ngds/pad/server/a$e;-><init>()V

    .line 365
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ngds/pad/server/Device_Ble;->a([B)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "PadDevice_Ble"

    .line 366
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v1

    goto/16 :goto_3

    :catch_0
    move-exception p2

    move v0, v1

    goto :goto_2

    .line 369
    :cond_3
    :try_start_2
    new-instance v1, Lcom/ngds/pad/server/a$c;

    invoke-direct {v1}, Lcom/ngds/pad/server/a$c;-><init>()V

    .line 370
    invoke-virtual {v1, p2}, Lcom/ngds/pad/server/a$a;->a([B)V

    const-string p2, "PadDevice_Ble"

    .line 371
    invoke-virtual {v1}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    invoke-virtual {v1}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Device_Ble;->a([B)Z

    move-result p2

    :goto_1
    move v0, p2

    goto :goto_3

    .line 351
    :cond_4
    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Ble;->F:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Ble;->E:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lcom/ngds/pad/server/Device_Ble;->u:Z

    if-eqz p2, :cond_5

    .line 352
    new-instance p2, Lcom/ngds/pad/server/a$f;

    invoke-direct {p2}, Lcom/ngds/pad/server/a$f;-><init>()V

    .line 353
    new-array v2, v1, [B

    aput-byte v0, v2, v0

    .line 355
    invoke-virtual {p2, v2}, Lcom/ngds/pad/server/a$a;->a([B)V

    .line 356
    invoke-virtual {p2}, Lcom/ngds/pad/server/a$a;->c()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ngds/pad/server/Device_Ble;->a([B)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "PadDevice_Ble"

    .line 357
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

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

    .line 358
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device_Ble;->u:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception p2

    :goto_2
    const-string v1, "PadDevice_Ble"

    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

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

    .line 385
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return v0
.end method

.method protected a([B)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 307
    invoke-virtual {p0}, Lcom/ngds/pad/server/Device_Ble;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->M:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->M:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 312
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->M:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized b()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 179
    :try_start_0
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device_Ble;->u:Z

    .line 180
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_Ble;->a(I)V

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ngds/pad/server/Device_Ble;->A:J

    .line 183
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Ble;->v:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 185
    :try_start_1
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 187
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 191
    :cond_0
    :goto_0
    iput-boolean v0, p0, Lcom/ngds/pad/server/Device_Ble;->F:Z

    .line 192
    new-instance v0, Lcom/ngds/pad/PadStateEvent;

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, p0, Lcom/ngds/pad/server/Device_Ble;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ngds/pad/PadStateEvent;-><init>(JIII)V

    .line 195
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Ble;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/PadStateEvent;->setMac(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    :try_start_3
    iget-object v1, p0, Lcom/ngds/pad/server/Device_Ble;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v1, v0}, Lcom/ngds/pad/IPadCallback;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 199
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 178
    monitor-exit p0

    throw v0
.end method

.method protected b([B)V
    .locals 5

    if-eqz p1, :cond_9

    .line 397
    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    .line 401
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ngds/pad/server/Device_Ble;->C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/Device_Ble;->C:J

    .line 403
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->D:Ljava/util/Timer;

    new-instance v1, Lcom/ngds/pad/server/Device_Ble$3;

    invoke-direct {v1, p0}, Lcom/ngds/pad/server/Device_Ble$3;-><init>(Lcom/ngds/pad/server/Device_Ble;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    const/4 v0, 0x2

    .line 411
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    :try_start_0
    const-string v0, "PadDevice_Ble"

    .line 455
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    const-string v0, "PadDevice_Ble"

    .line 451
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_3
    const-string v0, "PadDevice_Ble"

    const-string v1, "-"

    .line 442
    invoke-static {p1, v1}, Lcom/ngds/pad/c/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "-"

    .line 444
    invoke-static {p1, v0}, Lcom/ngds/pad/c/d;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->j:Ljava/lang/String;

    .line 447
    invoke-virtual {p0}, Lcom/ngds/pad/server/Device_Ble;->f()V

    goto :goto_4

    .line 416
    :cond_4
    new-instance v0, Lcom/ngds/pad/server/a$b;

    invoke-direct {v0}, Lcom/ngds/pad/server/a$b;-><init>()V

    .line 417
    iget v2, p0, Lcom/ngds/pad/server/Device_Ble;->q:I

    invoke-virtual {v0, v2}, Lcom/ngds/pad/server/a$b;->a(I)V

    .line 418
    invoke-virtual {v0, p1}, Lcom/ngds/pad/server/a$b;->b([B)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 421
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble;->G:Lcom/ngds/pad/server/a$b;

    invoke-virtual {v0, p1}, Lcom/ngds/pad/server/a$b;->a(Lcom/ngds/pad/server/a$b;)V

    .line 425
    invoke-virtual {v0}, Lcom/ngds/pad/server/a$b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ngds/pad/PadKeyEvent;

    .line 426
    iget-object v3, p0, Lcom/ngds/pad/server/Device_Ble;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v3, v2}, Lcom/ngds/pad/IPadCallback;->onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V

    .line 427
    iget-object v3, p0, Lcom/ngds/pad/server/Device_Ble;->r:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/ngds/pad/PadKeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 428
    invoke-virtual {v2}, Lcom/ngds/pad/PadKeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 427
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 433
    :cond_6
    invoke-virtual {v0}, Lcom/ngds/pad/server/a$b;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ngds/pad/PadMotionEvent;

    .line 434
    iget-object v2, p0, Lcom/ngds/pad/server/Device_Ble;->s:Lcom/ngds/pad/IPadCallback;

    invoke-interface {v2, v1}, Lcom/ngds/pad/IPadCallback;->onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V

    goto :goto_2

    .line 437
    :cond_7
    iput-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->G:Lcom/ngds/pad/server/a$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 459
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_4
    return-void

    :cond_9
    :goto_5
    return-void
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 321
    invoke-virtual {p0, p1, v0}, Lcom/ngds/pad/server/Device_Ble;->a(I[B)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized c()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    monitor-enter p0

    .line 209
    :try_start_0
    iget v0, p0, Lcom/ngds/pad/server/Device_Ble;->w:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/ngds/pad/server/Device_Ble;->w:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p0, v1}, Lcom/ngds/pad/server/Device_Ble;->a(I)V

    const/4 v0, -0x1

    .line 215
    invoke-virtual {p0, v0}, Lcom/ngds/pad/server/Device_Ble;->setControllerID(I)V

    .line 219
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    .line 220
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    .line 225
    :cond_1
    new-instance v0, Lcom/ngds/pad/server/Device_Ble$2;

    invoke-direct {v0, p0}, Lcom/ngds/pad/server/Device_Ble$2;-><init>(Lcom/ngds/pad/server/Device_Ble;)V

    iput-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->S:Landroid/bluetooth/BluetoothGattCallback;

    .line 289
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->I:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lcom/ngds/pad/server/Device_Ble;->t:Landroid/content/Context;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/ngds/pad/server/Device_Ble;->S:Landroid/bluetooth/BluetoothGattCallback;

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    const-string v0, "mBluetoothGatt"

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble;->K:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_2

    const-string v0, "mBluetoothGatt"

    const-string v1, "mBluetoothGatt is null"

    .line 293
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :cond_2
    monitor-exit p0

    return-void

    .line 210
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 208
    monitor-exit p0

    throw v0
.end method
