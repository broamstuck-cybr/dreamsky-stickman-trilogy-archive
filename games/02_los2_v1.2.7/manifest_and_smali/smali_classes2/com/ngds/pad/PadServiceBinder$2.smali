.class Lcom/ngds/pad/PadServiceBinder$2;
.super Ljava/lang/Object;
.source "PadServiceBinder.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/PadServiceBinder;->setListener(Lcom/ngds/pad/ControllerListener;Landroid/os/Handler;)V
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

    .line 113
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder$2;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 131
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$2;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {p1}, Lcom/ngds/pad/PadServiceBinder;->c(Lcom/ngds/pad/PadServiceBinder;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$2;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->b(Lcom/ngds/pad/PadServiceBinder;)Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 132
    iget-object p1, p0, Lcom/ngds/pad/PadServiceBinder$2;->a:Lcom/ngds/pad/PadServiceBinder;

    invoke-virtual {p1}, Lcom/ngds/pad/PadServiceBinder;->removeListener()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
