.class Lcom/ngds/pad/server/Device_Ble$2;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "Device_Ble.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/Device_Ble;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/Device_Ble;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/Device_Ble;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 271
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 272
    array-length p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-virtual {p2, p1}, Lcom/ngds/pad/server/Device_Ble;->b([B)V

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 281
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-static {}, Lcom/ngds/pad/server/Device_Ble;->i()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "BLE WRITE"

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    iget v1, v1, Lcom/ngds/pad/server/Device_Ble;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ngds/pad/c/d;->b([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "   "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    const-string p2, "PadDevice_Ble"

    const-string p3, "Ble Connecting "

    .line 230
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 233
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/ngds/pad/server/Device_Ble;->E:Z

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "PadDevice_Ble"

    .line 236
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Ble disConnect "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-static {p3}, Lcom/ngds/pad/server/Device_Ble;->d(Lcom/ngds/pad/server/Device_Ble;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    iget-object p1, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-virtual {p1}, Lcom/ngds/pad/server/Device_Ble;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    if-nez p2, :cond_1

    .line 244
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothGattService;

    .line 245
    sget-object v0, Lcom/ngds/pad/server/Device_Ble;->PAD_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 246
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-static {v0, p2}, Lcom/ngds/pad/server/Device_Ble;->a(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattService;)Landroid/bluetooth/BluetoothGattService;

    .line 247
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    .line 248
    invoke-static {v0}, Lcom/ngds/pad/server/Device_Ble;->e(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    invoke-static {}, Lcom/ngds/pad/server/Device_Ble;->g()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    .line 247
    invoke-static {p2, v0}, Lcom/ngds/pad/server/Device_Ble;->a(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 249
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    .line 250
    invoke-static {v0}, Lcom/ngds/pad/server/Device_Ble;->e(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    invoke-static {}, Lcom/ngds/pad/server/Device_Ble;->h()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    .line 249
    invoke-static {p2, v0}, Lcom/ngds/pad/server/Device_Ble;->b(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 251
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    .line 252
    invoke-static {v0}, Lcom/ngds/pad/server/Device_Ble;->e(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    invoke-static {}, Lcom/ngds/pad/server/Device_Ble;->i()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    .line 251
    invoke-static {p2, v0}, Lcom/ngds/pad/server/Device_Ble;->c(Lcom/ngds/pad/server/Device_Ble;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 253
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-static {p2}, Lcom/ngds/pad/server/Device_Ble;->f(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 255
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-static {v0}, Lcom/ngds/pad/server/Device_Ble;->g(Lcom/ngds/pad/server/Device_Ble;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/ngds/pad/server/Device_Ble;->a(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 258
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/ngds/pad/server/Device_Ble;->a(I)V

    .line 259
    iget-object p2, p0, Lcom/ngds/pad/server/Device_Ble$2;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-static {p2}, Lcom/ngds/pad/server/Device_Ble;->h(Lcom/ngds/pad/server/Device_Ble;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    const-string p1, "PadDevice_Ble"

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServicesDiscovered received: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
