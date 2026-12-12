.class public interface abstract Lcom/ngds/pad/IPadCallback;
.super Ljava/lang/Object;
.source "IPadCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/IPadCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onKeyEvent(Lcom/ngds/pad/PadKeyEvent;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onMotionEvent(Lcom/ngds/pad/PadMotionEvent;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onSensorEvent(Lcom/ngds/pad/PadSensorEvent;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onStateEvent(Lcom/ngds/pad/PadStateEvent;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
