.class public Lcom/dreamsky/DiabloLOL/BLChannelHelper;
.super Ljava/lang/Object;
.source "BLChannelHelper.java"


# static fields
.field private static final SDK_AUTH_FLAG:I = 0x2

.field private static final SDK_PAY_FLAG:I = 0x1

.field private static mHandler:Landroid/os/Handler;

.field private static sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 178
    new-instance v0, Lcom/dreamsky/DiabloLOL/BLChannelHelper$1;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/BLChannelHelper$1;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/BLChannelHelper;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "CH_RONGHE"

    return-object v0
.end method

.method public static getChannelType()Ljava/lang/String;
    .locals 1

    const-string v0, "9"

    return-object v0
.end method

.method public static getPayType()Ljava/lang/String;
    .locals 1

    const-string v0, "5"

    return-object v0
.end method

.method public static getUMKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 84
    sput-object p1, Lcom/dreamsky/DiabloLOL/BLChannelHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method public static isFromOPPOGameCenter1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isLJMainApp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isShowRechargeSelect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isShowSelfLogin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static native loginOut()V
.end method

.method public static native loginScuess(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static purchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    .line 164
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLChannelHelper;->purchaseByAlipay(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    .line 168
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLChannelHelper;->purchaseByWX(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static purchaseByAlipay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static purchaseByWX(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static purchaseComplete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static native showLoginUI()V
.end method

.method public static showMSDKPauseADview()V
    .locals 0

    return-void
.end method

.method public static showMSDKStartADview()V
    .locals 0

    return-void
.end method
