.class Lcom/ngds/pad/server/DeviceManager$2;
.super Ljava/util/TimerTask;
.source "DeviceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/DeviceManager;->unRegisterCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/server/DeviceManager;


# direct methods
.method constructor <init>(Lcom/ngds/pad/server/DeviceManager;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/ngds/pad/server/DeviceManager$2;->a:Lcom/ngds/pad/server/DeviceManager;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 211
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager$2;->a:Lcom/ngds/pad/server/DeviceManager;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->a(Lcom/ngds/pad/server/DeviceManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager$2;->a:Lcom/ngds/pad/server/DeviceManager;

    invoke-virtual {v0}, Lcom/ngds/pad/server/DeviceManager;->isAppOnForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 219
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager$2;->a:Lcom/ngds/pad/server/DeviceManager;

    invoke-static {v1}, Lcom/ngds/pad/server/DeviceManager;->b(Lcom/ngds/pad/server/DeviceManager;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ngds/pad/server/GamePadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 220
    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager$2;->a:Lcom/ngds/pad/server/DeviceManager;

    invoke-static {v1}, Lcom/ngds/pad/server/DeviceManager;->b(Lcom/ngds/pad/server/DeviceManager;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method
