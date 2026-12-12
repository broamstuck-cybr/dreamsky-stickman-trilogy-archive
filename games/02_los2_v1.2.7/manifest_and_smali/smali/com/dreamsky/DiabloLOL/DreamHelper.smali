.class public Lcom/dreamsky/DiabloLOL/DreamHelper;
.super Ljava/lang/Object;
.source "DreamHelper.java"


# static fields
.field private static TAG:Ljava/lang/String; = "DreamHelper"

.field private static isInitDream:Z = false

.field private static logger:Lcom/facebook/appevents/AppEventsLogger;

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

    .line 40
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->mvalueMap:Ljava/util/TreeMap;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->payCallbackDataList:Ljava/util/List;

    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->logger:Lcom/facebook/appevents/AppEventsLogger;

    .line 305
    new-instance v0, Lcom/dreamsky/DiabloLOL/DreamHelper$5;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DreamHelper$5;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->m_loginJsonBack:Lcom/dreamsky/model/LoginJsonCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;
    .locals 1

    .line 36
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-object v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 36
    sput-boolean p0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    return p0
.end method

.method static synthetic access$200()Ljava/util/TreeMap;
    .locals 1

    .line 36
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->mvalueMap:Ljava/util/TreeMap;

    return-object v0
.end method

.method static synthetic access$300()Ljava/util/List;
    .locals 1

    .line 36
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->payCallbackDataList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 36
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static downloadObb()V
    .locals 2

    .line 391
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "msm go to obb"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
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

    .line 487
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 490
    :cond_0
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPriceProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 370
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->getSkuDetailJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    .line 377
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "price"

    .line 378
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    .line 384
    :catch_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSkuDetailJson="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static gotoPay(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 354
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

    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 362
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->mvalueMap:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    sget-object p2, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v0, Lcom/dreamsky/DiabloLOL/DreamHelper$6;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/DiabloLOL/DreamHelper$6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 46
    sput-object p1, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 48
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->initDream()V

    .line 49
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->initDreamPay()V

    .line 50
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->initDreamAdBuy()V

    .line 55
    sget-object p0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {p0}, Lcom/facebook/appevents/AppEventsLogger;->newLogger(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/DiabloLOL/DreamHelper;->logger:Lcom/facebook/appevents/AppEventsLogger;

    return-void
.end method

.method public static initDream()V
    .locals 2

    .line 60
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 61
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "DreamSDK Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 65
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$1;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initDreamAdBuy()V
    .locals 2

    .line 184
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 185
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "DreamPay Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 189
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$3;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initDreamPay()V
    .locals 2

    .line 87
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 88
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->TAG:Ljava/lang/String;

    const-string v1, "DreamPay Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 92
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

    .line 286
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 287
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static onDestroy()V
    .locals 1

    .line 268
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 269
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onPause()V
    .locals 1

    .line 256
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 257
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onResume()V
    .locals 1

    .line 262
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 263
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onStart()V
    .locals 1

    .line 274
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 275
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static onStop()V
    .locals 1

    .line 280
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->isInitDream:Z

    if-eqz v0, :cond_0

    .line 281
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

    .line 415
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$8;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$8;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showInterstitialAd()Z
    .locals 2

    .line 446
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$9;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static startLogin()V
    .locals 2

    .line 296
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DreamHelper$4;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DreamHelper$4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static trackEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 496
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "af_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 497
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 498
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    sget-object v2, Lcom/dreamsky/DiabloLOL/DreamHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v0}, Lcom/appsflyer/AppsFlyerLib;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 500
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fb_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 501
    sget-object p1, Lcom/dreamsky/DiabloLOL/DreamHelper;->logger:Lcom/facebook/appevents/AppEventsLogger;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, p0, v0, v1}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;D)V

    return-void
.end method
