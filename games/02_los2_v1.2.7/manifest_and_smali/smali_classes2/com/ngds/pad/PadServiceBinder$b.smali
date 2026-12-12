.class Lcom/ngds/pad/PadServiceBinder$b;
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
    name = "b"
.end annotation


# instance fields
.field final a:Lcom/ngds/pad/PadMotionEvent;

.field final synthetic b:Lcom/ngds/pad/PadServiceBinder;


# direct methods
.method public constructor <init>(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/PadMotionEvent;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder$b;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342
    iput-object p2, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 346
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$b;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 347
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-virtual {v0}, Lcom/ngds/pad/PadMotionEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 348
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$b;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-virtual {v1}, Lcom/ngds/pad/PadMotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-virtual {v2}, Lcom/ngds/pad/PadMotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-interface {v0, v1, v2, v3}, Lcom/ngds/pad/ControllerListener;->onLeftStick(FFLcom/ngds/pad/PadMotionEvent;)V

    goto :goto_0

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-virtual {v0}, Lcom/ngds/pad/PadMotionEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_1

    .line 351
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$b;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-virtual {v1}, Lcom/ngds/pad/PadMotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-virtual {v2}, Lcom/ngds/pad/PadMotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/ngds/pad/PadServiceBinder$b;->a:Lcom/ngds/pad/PadMotionEvent;

    invoke-interface {v0, v1, v2, v3}, Lcom/ngds/pad/ControllerListener;->onRightStick(FFLcom/ngds/pad/PadMotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method
