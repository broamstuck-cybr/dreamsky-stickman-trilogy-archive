.class final Lcom/dreamsky/DiabloLOL/DreamHelper$9;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper;->showInterstitialAd()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 446
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, ""

    .line 449
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isFbAdEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 451
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showInterstitialAd Facebook"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$9$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper$9$1;-><init>(Lcom/dreamsky/DiabloLOL/DreamHelper$9;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v0, "facebook"

    goto :goto_0

    .line 459
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isAdmobEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 461
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showInterstitialAd Admob"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$9$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper$9$2;-><init>(Lcom/dreamsky/DiabloLOL/DreamHelper$9;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v0, "Admob"

    :cond_1
    :goto_0
    const-string v1, "ad_pop_up"

    const-string v2, ""

    .line 470
    invoke-static {v1, v2}, Lcom/dreamsky/DiabloLOL/DreamHelper;->trackEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showInterstitialAd "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
