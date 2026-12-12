.class Lcom/ngds/pad/PadServiceBinder$3;
.super Ljava/lang/Object;
.source "PadServiceBinder.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/PadServiceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/PadServiceBinder;


# direct methods
.method constructor <init>(Lcom/ngds/pad/PadServiceBinder;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder$3;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 295
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$3;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p2}, Lcom/ngds/pad/IPadCommand$Stub;->asInterface(Landroid/os/IBinder;)Lcom/ngds/pad/IPadCommand;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/IPadCommand;)Lcom/ngds/pad/IPadCommand;

    .line 297
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$3;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->d(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/IPadCommand;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 299
    :try_start_0
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$3;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->d(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/IPadCommand;

    move-result-object p1

    iget-object p2, p0, Lcom/ngds/pad/PadServiceBinder$3;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p2}, Lcom/ngds/pad/PadServiceBinder;->e(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/IPadCallback$Stub;

    move-result-object p2

    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$3;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->c(Lcom/ngds/pad/PadServiceBinder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ngds/pad/IPadCommand;->registerCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PadServiceBinder"

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerCallback fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 308
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$3;->a:Lcom/ngds/pad/PadServiceBinder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/IPadCommand;)Lcom/ngds/pad/IPadCommand;

    return-void
.end method
