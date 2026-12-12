.class final Lcom/dreamsky/model/AppUtils$58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->startGoogleRtConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lcom/dreamsky/model/ClientConnCallback;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 0

    .line 4447
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$58;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$58;->b:Lcom/dreamsky/model/ClientConnCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 4451
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$58;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4452
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$58;->b:Lcom/dreamsky/model/ClientConnCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    :cond_0
    return-void
.end method
