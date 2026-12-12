.class public Lcom/dreamsky/DiabloLOL/DreamHelper;
.super Ljava/lang/Object;
.source "DreamHelper.java"


# static fields
.field private static TAG:Ljava/lang/String; = "DreamHelper"

.field private static isInitDream:Z = false

.field static m_loginJsonBack:Lcom/dreamsky/model/LoginJsonCallback;

.field private static final mvalueMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static payCallbackDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->mvalueMap:Ljava/util/TreeMap;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->payCallbackDataList:Ljava/util/List;

    .line 274
    new-instance v0, Lcom/dreamsky/DiabloLOL/DreamHelper$5;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DreamHelper$5;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->m_loginJsonBack:Lcom/dreamsky/model/LoginJsonCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-object v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 27
    sput-boolean p0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    return p0
.end method

.method static synthetic access$200()Ljava/util/TreeMap;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->mvalueMap:Ljava/util/TreeMap;

    return-object v0
.end method

.method static synthetic access$300()Ljava/util/List;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->payCallbackDataList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static downloadObb()V
    .locals 2

    .line 341
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "msm go to obb"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$7;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$7;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getDreamFacebookLikePage(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 436
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 439
    :cond_0
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gotoPay(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 323
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gotoPay productId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pay_load="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " money="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "_"

    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 331
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->mvalueMap:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    sget-object p2, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v0, Lcom/dreamsky/DiabloLOL/DreamHelper$6;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/DiabloLOL/DreamHelper$6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 36
    sput-object p1, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 38
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->initDream()V

    .line 39
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->initDreamPay()V

    .line 40
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->initDreamAdBuy()V

    return-void
.end method

.method public static initDream()V
    .locals 2

    .line 45
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 46
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "DreamSDK Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 50
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$1;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initDreamAdBuy()V
    .locals 2

    .line 153
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 154
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "DreamPay Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 158
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$3;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initDreamPay()V
    .locals 2

    .line 72
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 73
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "DreamPay Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 77
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$2;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native loginSucc(ZLjava/lang/String;)V
.end method

.method public static native obbSuccessCallBack(ZLjava/lang/String;)V
.end method

.method public static onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 255
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 256
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static onDestroy()V
    .locals 1

    .line 237
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 238
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onPause()V
    .locals 1

    .line 225
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 226
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onResume()V
    .locals 1

    .line 231
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 232
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onStart()V
    .locals 1

    .line 243
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 244
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onStop()V
    .locals 1

    .line 249
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 250
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static native payCallBack(ZLjava/lang/String;Ljava/lang/String;II)V
.end method

.method public static native queryFackBookLikeData(Ljava/lang/String;)V
.end method

.method public static showDreamFacebookLikePage()V
    .locals 0

    return-void
.end method

.method public static showDreamMoreApp()V
    .locals 2

    .line 365
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$8;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$8;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showInterstitialAd()Z
    .locals 2

    .line 396
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$9;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static startLogin()V
    .locals 2

    .line 265
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$4;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
