.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$41;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->showEnjoyAdInterstitial()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 2575
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$2000()Llink/enjoy/sdk/InterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/InterstitialAd;->show()V

    return-void
.end method
