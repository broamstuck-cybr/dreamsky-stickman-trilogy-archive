.class final Lcom/dreamsky/DiabloLOL/DreamHelper$5;
.super Lcom/dreamsky/model/LoginJsonCallback;
.source "DreamHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 305
    invoke-direct {p0}, Lcom/dreamsky/model/LoginJsonCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(ZLjava/lang/String;)V
    .locals 1

    .line 345
    new-instance v0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;-><init>(Lcom/dreamsky/DiabloLOL/DreamHelper$5;ZLjava/lang/String;)V

    .line 346
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnGLThread(Ljava/lang/Runnable;)V

    return-void
.end method
