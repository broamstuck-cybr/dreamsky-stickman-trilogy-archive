.class Lcom/ngds/pad/server/Device_Ble$3;
.super Ljava/util/TimerTask;
.source "Device_Ble.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/Device_Ble;->b([B)V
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

    .line 403
    iput-object p1, p0, Lcom/ngds/pad/server/Device_Ble$3;->a:Lcom/ngds/pad/server/Device_Ble;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 406
    iget-object v0, p0, Lcom/ngds/pad/server/Device_Ble$3;->a:Lcom/ngds/pad/server/Device_Ble;

    iget-object v0, v0, Lcom/ngds/pad/server/Device_Ble;->B:Landroid/os/PowerManager$WakeLock;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    return-void
.end method
