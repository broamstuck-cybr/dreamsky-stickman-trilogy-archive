.class final Lcom/dreamsky/DiabloLOL/BLHelper$1;
.super Ljava/lang/Object;
.source "BLHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/BLHelper;->startAdBuy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 197
    invoke-static {}, Lcom/dreamsky/DiabloLOL/BLHelper;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RewardVideoAd start1 "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
