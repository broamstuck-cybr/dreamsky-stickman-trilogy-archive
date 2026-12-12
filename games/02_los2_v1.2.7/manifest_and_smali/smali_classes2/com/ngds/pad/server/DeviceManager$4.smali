.class Lcom/ngds/pad/server/DeviceManager$4;
.super Ljava/util/TimerTask;
.source "DeviceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/DeviceManager;->connectBle(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ngds/pad/server/DeviceManager;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/DeviceManager;Ljava/lang/String;)V
    .locals 0

    .line 493
    iput-object p1, p0, Lcom/ngds/pad/server/DeviceManager$4;->b:Lcom/ngds/pad/server/DeviceManager;

    iput-object p2, p0, Lcom/ngds/pad/server/DeviceManager$4;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 497
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager$4;->b:Lcom/ngds/pad/server/DeviceManager;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->d(Lcom/ngds/pad/server/DeviceManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager$4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ngds/pad/server/Device_Ble;

    if-eqz v0, :cond_0

    .line 499
    invoke-virtual {v0}, Lcom/ngds/pad/server/Device_Ble;->c()V

    :cond_0
    return-void
.end method
