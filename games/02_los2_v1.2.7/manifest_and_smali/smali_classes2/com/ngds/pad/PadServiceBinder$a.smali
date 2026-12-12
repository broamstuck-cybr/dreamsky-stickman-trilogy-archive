.class Lcom/ngds/pad/PadServiceBinder$a;
.super Ljava/lang/Object;
.source "PadServiceBinder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/PadServiceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/ngds/pad/PadKeyEvent;

.field final synthetic b:Lcom/ngds/pad/PadServiceBinder;


# direct methods
.method public constructor <init>(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/PadKeyEvent;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder$a;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput-object p2, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 322
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$a;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 323
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-virtual {v0}, Lcom/ngds/pad/PadKeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 324
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$a;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-virtual {v1}, Lcom/ngds/pad/PadKeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-interface {v0, v1, v2}, Lcom/ngds/pad/ControllerListener;->onKeyDown(ILcom/ngds/pad/PadKeyEvent;)V

    goto :goto_0

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-virtual {v0}, Lcom/ngds/pad/PadKeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 326
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$a;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-virtual {v1}, Lcom/ngds/pad/PadKeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-interface {v0, v1, v2}, Lcom/ngds/pad/ControllerListener;->onKeyUp(ILcom/ngds/pad/PadKeyEvent;)V

    goto :goto_0

    .line 327
    :cond_1
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-virtual {v0}, Lcom/ngds/pad/PadKeyEvent;->getAction()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 328
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$a;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    .line 329
    invoke-virtual {v1}, Lcom/ngds/pad/PadKeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-virtual {v2}, Lcom/ngds/pad/PadKeyEvent;->getPressure()F

    move-result v2

    iget-object v3, p0, Lcom/ngds/pad/PadServiceBinder$a;->a:Lcom/ngds/pad/PadKeyEvent;

    invoke-interface {v0, v1, v2, v3}, Lcom/ngds/pad/ControllerListener;->onKeyPressure(IFLcom/ngds/pad/PadKeyEvent;)V

    :cond_2
    :goto_0
    return-void
.end method
