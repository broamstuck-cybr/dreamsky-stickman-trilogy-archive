.class public Lcom/dreamsky/DiabloLOL/BLChannelHelper;
.super Ljava/lang/Object;
.source "BLChannelHelper.java"


# static fields
.field private static final SDK_AUTH_FLAG:I = 0x2

.field private static final SDK_PAY_FLAG:I = 0x1

.field private static sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "DreamSky"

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

    .line 82
    sput-object p1, Lcom/dreamsky/DiabloLOL/BLChannelHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method public static isLJMainApp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isShowRechargeSelect()Z
    .locals 1

    const/4 v0, 0x0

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

.method public static purchase(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const/16 v0, 0x9

    if-ne p3, v0, :cond_0

    .line 137
    invoke-static {p0, p1, p2}, Lcom/dreamsky/DiabloLOL/DreamHelper;->gotoPay(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static purchaseComplete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static native showLoginUI()V
.end method
