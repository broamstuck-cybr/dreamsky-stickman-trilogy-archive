.class Lcom/ngds/pad/PadServiceBinder$1;
.super Lcom/ngds/pad/IPadCallback$Stub;
.source "PadServiceBinder.java"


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

    .line 35
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {p0}, Lcom/ngds/pad/IPadCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/ngds/pad/PadServiceBinder$a;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {v0, v1, p1}, Lcom/ngds/pad/PadServiceBinder$a;-><init>(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/PadKeyEvent;)V

    .line 40
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/ngds/pad/PadServiceBinder$a;->run()V

    :goto_0
    return-void
.end method

.method public onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/ngds/pad/PadServiceBinder$b;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {v0, v1, p1}, Lcom/ngds/pad/PadServiceBinder$b;-><init>(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/PadMotionEvent;)V

    .line 51
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/ngds/pad/PadServiceBinder$b;->run()V

    :goto_0
    return-void
.end method

.method public onSensorEvent(Lcom/ngds/pad/PadSensorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 71
    new-instance v0, Lcom/ngds/pad/PadServiceBinder$c;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {v0, v1, p1}, Lcom/ngds/pad/PadServiceBinder$c;-><init>(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/PadSensorEvent;)V

    .line 72
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/ngds/pad/PadServiceBinder$c;->run()V

    :goto_0
    return-void
.end method

.method public onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 61
    new-instance v0, Lcom/ngds/pad/PadServiceBinder$d;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {v0, v1, p1}, Lcom/ngds/pad/PadServiceBinder$d;-><init>(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/PadStateEvent;)V

    .line 62
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 63
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$1;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/ngds/pad/PadServiceBinder$d;->run()V

    :goto_0
    return-void
.end method
