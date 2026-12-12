.class public Lcom/dreamsky/DiabloLOL/EnjoyHelper;
.super Ljava/lang/Object;
.source "EnjoyHelper.java"

# interfaces
.implements Llink/enjoy/sdk/WallAdListener;


# static fields
.field private static TAG:Ljava/lang/String; = "EnjoyHelper"

.field private static VideoAdMark:Ljava/lang/String; = ""

.field private static enjoyAds:Llink/enjoy/sdk/EnjoyAds; = null

.field public static instance:Lcom/dreamsky/DiabloLOL/EnjoyHelper; = null

.field private static isBreakVideoAd:Z = false

.field private static isInitEnjoy:Z = false

.field private static rewardVideoAd:Llink/enjoy/admediation/RewardVideoAd;

.field private static sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

.field private static wallAd:Llink/enjoy/sdk/WallAd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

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
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-object v0
.end method

.method static synthetic access$100()Llink/enjoy/sdk/EnjoyAds;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    return-object v0
.end method

.method static synthetic access$102(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/EnjoyAds;
    .locals 0

    .line 27
    sput-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    return-object p0
.end method

.method static synthetic access$200()Llink/enjoy/admediation/RewardVideoAd;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->rewardVideoAd:Llink/enjoy/admediation/RewardVideoAd;

    return-object v0
.end method

.method static synthetic access$202(Llink/enjoy/admediation/RewardVideoAd;)Llink/enjoy/admediation/RewardVideoAd;
    .locals 0

    .line 27
    sput-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->rewardVideoAd:Llink/enjoy/admediation/RewardVideoAd;

    return-object p0
.end method

.method static synthetic access$300()Llink/enjoy/sdk/WallAd;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->wallAd:Llink/enjoy/sdk/WallAd;

    return-object v0
.end method

.method static synthetic access$302(Llink/enjoy/sdk/WallAd;)Llink/enjoy/sdk/WallAd;
    .locals 0

    .line 27
    sput-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->wallAd:Llink/enjoy/sdk/WallAd;

    return-object p0
.end method

.method static synthetic access$402(Z)Z
    .locals 0

    .line 27
    sput-boolean p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isInitEnjoy:Z

    return p0
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$600()Z
    .locals 1

    .line 27
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isBreakVideoAd:Z

    return v0
.end method

.method static synthetic access$602(Z)Z
    .locals 0

    .line 27
    sput-boolean p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isBreakVideoAd:Z

    return p0
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->VideoAdMark:Ljava/lang/String;

    return-object v0
.end method

.method public static native getEnjoyReward(Ljava/lang/String;)Z
.end method

.method public static init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 42
    sput-object p1, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 43
    new-instance p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;

    invoke-direct {p0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;-><init>()V

    sput-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->instance:Lcom/dreamsky/DiabloLOL/EnjoyHelper;

    .line 45
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->initEnjoy()V

    return-void
.end method

.method public static initEnjoy()V
    .locals 2

    .line 50
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    if-nez v0, :cond_0

    .line 51
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->TAG:Ljava/lang/String;

    const-string v1, "EnjoySDK Not Init"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 55
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/EnjoyHelper$1;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/EnjoyHelper$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initEnjoyVideoAd()V
    .locals 2

    .line 93
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    new-instance v1, Lcom/dreamsky/DiabloLOL/EnjoyHelper$2;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/EnjoyHelper$2;-><init>()V

    invoke-virtual {v0, v1}, Llink/enjoy/sdk/EnjoyAds;->setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V

    return-void
.end method

.method public static onDestroy()V
    .locals 1

    .line 164
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isInitEnjoy:Z

    if-eqz v0, :cond_0

    .line 165
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onDestroy()V

    :cond_0
    return-void
.end method

.method public static onPause()V
    .locals 1

    .line 152
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isInitEnjoy:Z

    if-eqz v0, :cond_0

    .line 153
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onPause()V

    :cond_0
    return-void
.end method

.method public static onRestart()V
    .locals 1

    .line 176
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isInitEnjoy:Z

    if-eqz v0, :cond_0

    .line 177
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onRestart()V

    :cond_0
    return-void
.end method

.method public static onResume()V
    .locals 1

    .line 158
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isInitEnjoy:Z

    if-eqz v0, :cond_0

    .line 159
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onResume()V

    :cond_0
    return-void
.end method

.method public static onStart()V
    .locals 1

    .line 170
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isInitEnjoy:Z

    if-eqz v0, :cond_0

    .line 171
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onStart()V

    :cond_0
    return-void
.end method

.method public static onStop()V
    .locals 1

    .line 182
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->isInitEnjoy:Z

    if-eqz v0, :cond_0

    .line 183
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onStop()V

    :cond_0
    return-void
.end method

.method public static showEnjoyAdBanner()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static showEnjoyAdInterstitial()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static showEnjoyAdWall(Ljava/lang/String;)Z
    .locals 3

    .line 215
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showEnjoyAdWall "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->wallAd:Llink/enjoy/sdk/WallAd;

    invoke-virtual {v0, p0}, Llink/enjoy/sdk/WallAd;->setAdMark(Ljava/lang/String;)V

    .line 218
    sget-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->wallAd:Llink/enjoy/sdk/WallAd;

    invoke-virtual {p0}, Llink/enjoy/sdk/WallAd;->isLoaded()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 219
    sget-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper$3;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper$3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static showEnjoyVideoAd(Ljava/lang/String;)Z
    .locals 3

    .line 258
    sget-object v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showEnjoyVideoAd "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    sput-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->VideoAdMark:Ljava/lang/String;

    .line 262
    sget-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v0, Lcom/dreamsky/DiabloLOL/EnjoyHelper$4;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper$4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 273
    sget-object p0, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showEnjoyVideoAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method


# virtual methods
.method public onAdClicked(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAdLoaded(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V
    .locals 0

    .line 210
    sget-object p1, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Llink/enjoy/sdk/AdError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onWallClosed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onWallShowed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
