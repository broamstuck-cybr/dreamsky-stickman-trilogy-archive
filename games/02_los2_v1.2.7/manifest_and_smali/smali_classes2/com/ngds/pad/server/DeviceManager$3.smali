.class Lcom/ngds/pad/server/DeviceManager$3;
.super Ljava/util/TimerTask;
.source "DeviceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/server/DeviceManager;->connectNormal(Ljava/lang/String;)V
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

    .line 444
    iput-object p1, p0, Lcom/ngds/pad/server/DeviceManager$3;->b:Lcom/ngds/pad/server/DeviceManager;

    iput-object p2, p0, Lcom/ngds/pad/server/DeviceManager$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 448
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager$3;->b:Lcom/ngds/pad/server/DeviceManager;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->c(Lcom/ngds/pad/server/DeviceManager;)I

    move-result v0

    .line 450
    invoke-static {}, Lcom/ngds/pad/server/DeviceManager;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    .line 452
    invoke-static {}, Lcom/ngds/pad/server/DeviceManager;->b()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v2, 0x3e8

    .line 456
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const-string v2, "PadDeviceManager"

    .line 457
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sleep "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, 0x1

    mul-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ngds/pad/server/DeviceManager$3;->b:Lcom/ngds/pad/server/DeviceManager;

    .line 461
    invoke-static {v4}, Lcom/ngds/pad/server/DeviceManager;->c(Lcom/ngds/pad/server/DeviceManager;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 457
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 463
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 470
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/ngds/pad/server/DeviceManager$3;->b:Lcom/ngds/pad/server/DeviceManager;

    invoke-static {v0}, Lcom/ngds/pad/server/DeviceManager;->d(Lcom/ngds/pad/server/DeviceManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/server/DeviceManager$3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ngds/pad/server/Device;

    if-eqz v0, :cond_2

    .line 472
    invoke-virtual {v0}, Lcom/ngds/pad/server/Device;->c()V

    :cond_2
    return-void
.end method
