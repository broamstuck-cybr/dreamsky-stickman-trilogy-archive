.class final Lcom/dreamsky/DiabloLOL/DreamHelper$2;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper;->initDreamPay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 103
    new-instance v0, Lcom/dreamsky/DiabloLOL/DreamHelper$2$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper$2$1;-><init>(Lcom/dreamsky/DiabloLOL/DreamHelper$2;)V

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->initChargeCallback(Lcom/dreamsky/model/ChargeCallback;)V

    return-void
.end method
