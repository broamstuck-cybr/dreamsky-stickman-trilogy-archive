.class Lcom/ngds/pad/PadServiceBinder$d;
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
    name = "d"
.end annotation


# instance fields
.field final a:Lcom/ngds/pad/PadStateEvent;

.field final synthetic b:Lcom/ngds/pad/PadServiceBinder;


# direct methods
.method public constructor <init>(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/PadStateEvent;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder$d;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    iput-object p2, p0, Lcom/ngds/pad/PadServiceBinder$d;->a:Lcom/ngds/pad/PadStateEvent;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$d;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 369
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder$d;->b:Lcom/ngds/pad/PadServiceBinder;

    invoke-static {v0}, Lcom/ngds/pad/PadServiceBinder;->f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder$d;->a:Lcom/ngds/pad/PadStateEvent;

    invoke-interface {v0, v1}, Lcom/ngds/pad/ControllerListener;->onStateEvent(Lcom/ngds/pad/PadStateEvent;)V

    :cond_0
    return-void
.end method
