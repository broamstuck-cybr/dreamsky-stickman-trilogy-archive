.class Lcom/ngds/pad/server/DeviceManager$1;
.super Ljava/lang/Object;
.source "DeviceManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/DeviceManager;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field final synthetic b:Lcom/ngds/pad/server/DeviceManager;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/DeviceManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ngds/pad/server/DeviceManager$1;->b:Lcom/ngds/pad/server/DeviceManager;

    iput-object p2, p0, Lcom/ngds/pad/server/DeviceManager$1;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager$1;->b:Lcom/ngds/pad/server/DeviceManager;

    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager$1;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ngds/pad/server/DeviceManager;->connect(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
