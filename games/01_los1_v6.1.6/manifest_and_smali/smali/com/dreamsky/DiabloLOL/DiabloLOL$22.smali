.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$22;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->startAppConnect(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$type:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1722
    iput p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$22;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1724
    iget v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$22;->val$type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1725
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$22$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$22$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$22;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->startNearbyConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 1742
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$22$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$22$2;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$22;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->startBluethoothConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 1759
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$22$3;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$22$3;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$22;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->startGoogleRtConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V

    :cond_2
    :goto_0
    return-void
.end method
