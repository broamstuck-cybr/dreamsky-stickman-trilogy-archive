.class final Lcom/dreamsky/DiabloLOL/DreamHelper$3;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper;->initDreamAdBuy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 191
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$3$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper$3$1;-><init>(Lcom/dreamsky/DiabloLOL/DreamHelper$3;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->initAdBuyCallback(Landroid/app/Activity;Lcom/dreamsky/model/AdBuyCallback;)V

    return-void
.end method
