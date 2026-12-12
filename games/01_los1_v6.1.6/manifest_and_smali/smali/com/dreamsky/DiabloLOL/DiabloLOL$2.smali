.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$2;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->initSDK()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    .line 274
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->setDebugable(Z)V

    const/4 v0, 0x1

    .line 275
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->setLandscape(Z)V

    const/4 v1, 0x6

    .line 276
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->setLogLevel(I)V

    .line 277
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->initial(Landroid/app/Activity;)V

    .line 278
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 279
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$002(Z)Z

    .line 285
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$2$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$2$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$2;)V

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->initChargeCallback(Lcom/dreamsky/model/ChargeCallback;)V

    return-void
.end method
