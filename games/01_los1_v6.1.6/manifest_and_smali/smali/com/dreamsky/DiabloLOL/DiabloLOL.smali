.class public Lcom/dreamsky/DiabloLOL/DiabloLOL;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source "DiabloLOL.java"

# interfaces
.implements Llink/enjoy/sdk/RewardListener;
.implements Llink/enjoy/sdk/WallAdListener;


# static fields
.field private static FreeRewardClickCallBackData:[Ljava/lang/String;

.field private static FreeRewardGetCallBackData:[Ljava/lang/String;

.field private static ahievementsCallBackData:[Ljava/lang/String;

.field private static bannerAd:Llink/enjoy/sdk/BannerAd;

.field private static bluetoothDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private static cdkCallBackData:[Ljava/lang/String;

.field private static connectCallback:[Ljava/lang/String;

.field private static disConnectCallbackData:[Ljava/lang/String;

.field private static enjoyAds:Llink/enjoy/sdk/EnjoyAds;

.field private static fbCallBackData:[Ljava/lang/String;

.field public static flag:Z

.field public static infoString:Ljava/lang/String;

.field public static instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

.field private static interstitialAd:Llink/enjoy/sdk/InterstitialAd;

.field private static isBetweenTimesCallBackData:[Ljava/lang/String;

.field private static isBreakVideoAd:Z

.field private static isInitDreamSDK:Z

.field public static mContext:Landroid/content/Context;

.field private static mHandler:Landroid/os/Handler;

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

.field public static payCallbackDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static queryTimeCallBackArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static rankingCallBackData:[Ljava/lang/String;

.field private static rankingEndModeCallBackData:[Ljava/lang/String;

.field private static reloadStoreCallBackData:[Ljava/lang/String;

.field private static shareCallBackData:[Ljava/lang/String;

.field private static uploadStoreCallBackData:[Ljava/lang/String;

.field private static wallAd:Llink/enjoy/sdk/WallAd;


# instance fields
.field private aHandler:Landroid/os/Handler;

.field public account_id:Ljava/lang/String;

.field private bannerId:Ljava/lang/String;

.field public exitString:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field public partent:I

.field private waittingDialog:Landroid/app/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "0"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v5, 0x2

    aput-object v3, v1, v5

    .line 138
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/String;

    aput-object v3, v1, v2

    aput-object v3, v1, v4

    .line 139
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    const/4 v1, 0x6

    new-array v6, v1, [Ljava/lang/String;

    aput-object v3, v6, v2

    const-string v7, ""

    aput-object v7, v6, v4

    aput-object v7, v6, v5

    aput-object v7, v6, v0

    const/4 v8, 0x4

    aput-object v7, v6, v8

    const/4 v9, 0x5

    aput-object v7, v6, v9

    .line 140
    sput-object v6, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    aput-object v3, v1, v2

    aput-object v7, v1, v4

    aput-object v7, v1, v5

    aput-object v7, v1, v0

    aput-object v7, v1, v8

    aput-object v7, v1, v9

    .line 141
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/String;

    aput-object v3, v1, v2

    aput-object v3, v1, v4

    aput-object v7, v1, v5

    aput-object v7, v1, v0

    .line 142
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/String;

    aput-object v3, v1, v2

    aput-object v3, v1, v4

    .line 143
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBackData:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    aput-object v3, v1, v2

    aput-object v3, v1, v4

    aput-object v7, v1, v5

    .line 144
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bluetoothDatas:Ljava/util/ArrayList;

    new-array v1, v4, [Ljava/lang/String;

    aput-object v3, v1, v2

    .line 146
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->disConnectCallbackData:[Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    aput-object v3, v1, v2

    .line 147
    sput-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->connectCallback:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v3, v0, v4

    aput-object v3, v0, v5

    .line 148
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v3, v0, v4

    .line 149
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ahievementsCallBackData:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v3, v0, v4

    .line 150
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBackData:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v3, v0, v4

    .line 151
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardGetCallBackData:[Ljava/lang/String;

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->payCallbackDataList:Ljava/util/List;

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->queryTimeCallBackArray:Ljava/util/ArrayList;

    .line 154
    sput-boolean v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v0, 0x0

    .line 155
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    .line 156
    sput-boolean v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBreakVideoAd:Z

    .line 167
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mvalueMap:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 128
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    const/4 v0, 0x0

    .line 161
    iput v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    const/4 v0, 0x0

    .line 162
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->waittingDialog:Landroid/app/ProgressDialog;

    const-string v0, ""

    .line 163
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->account_id:Ljava/lang/String;

    .line 164
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitString:Ljava/lang/String;

    .line 165
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bannerId:Ljava/lang/String;

    .line 2137
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$28;

    invoke-direct {v0, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$28;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    return-void
.end method

.method public static native FreeRewardClickCallBack(Z)V
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 128
    sput-boolean p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    return p0
.end method

.method static synthetic access$100()Ljava/util/TreeMap;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mvalueMap:Ljava/util/TreeMap;

    return-object v0
.end method

.method static synthetic access$1000()Ljava/util/ArrayList;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bluetoothDatas:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1100()[Ljava/lang/String;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->connectCallback:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1200()[Ljava/lang/String;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->disConnectCallbackData:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1300()Ljava/util/ArrayList;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->queryTimeCallBackArray:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1400()[Ljava/lang/String;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1500()[Ljava/lang/String;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ahievementsCallBackData:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1600()[Ljava/lang/String;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBackData:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1700()[Ljava/lang/String;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardGetCallBackData:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1800()Llink/enjoy/sdk/WallAd;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->wallAd:Llink/enjoy/sdk/WallAd;

    return-object v0
.end method

.method static synthetic access$1900()Llink/enjoy/sdk/BannerAd;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bannerAd:Llink/enjoy/sdk/BannerAd;

    return-object v0
.end method

.method static synthetic access$2000()Llink/enjoy/sdk/InterstitialAd;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->interstitialAd:Llink/enjoy/sdk/InterstitialAd;

    return-object v0
.end method

.method static synthetic access$202([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 128
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Ljava/lang/String;IILcom/dreamsky/model/LBoardStatus;)V
    .locals 0

    .line 128
    invoke-static {p0, p1, p2, p3}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallback(Ljava/lang/String;IILcom/dreamsky/model/LBoardStatus;)V

    return-void
.end method

.method static synthetic access$402([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 128
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500()Landroid/os/Handler;
    .locals 1

    .line 128
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$600(Lcom/dreamsky/DiabloLOL/DiabloLOL;)Landroid/app/ProgressDialog;
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->waittingDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$602(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->waittingDialog:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic access$702([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 128
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$802([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 128
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBackData:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$902([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 128
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    return-object p0
.end method

.method public static native adPayStatus(ZI)V
.end method

.method public static addTapjoyDiamods(I)V
    .locals 0

    return-void
.end method

.method public static native ahievementsCallBack(Ljava/lang/String;)V
.end method

.method public static canShowFreeReward()Z
    .locals 3

    .line 2129
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2132
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->canShowFreeReward()Z

    move-result v0

    .line 2133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canShowFreeReward:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "test123"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static native ckdCallBack(ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native connectCallback(Z)V
.end method

.method public static connectFacebook()V
    .locals 6

    .line 1120
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "0"

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "1"

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    aput-object v5, v0, v1

    .line 1121
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    return-void

    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v3

    aput-object v5, v0, v2

    aput-object v5, v0, v1

    .line 1124
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    .line 1126
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$9;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static disAppConnect()V
    .locals 1

    .line 1791
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 1794
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->disAppConnect()V

    return-void
.end method

.method public static native disConnectCallback()V
.end method

.method public static doFreeRewardClick(Ljava/lang/String;)V
    .locals 4

    .line 2351
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "0"

    if-nez v0, :cond_0

    .line 2352
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBackData:[Ljava/lang/String;

    const-string v0, "1"

    aput-object v0, p0, v2

    .line 2353
    aput-object v3, p0, v1

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v3, v0, v1

    .line 2356
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBackData:[Ljava/lang/String;

    .line 2357
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$36;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$36;-><init>()V

    invoke-static {v0, p0, v1}, Lcom/dreamsky/model/AppUtils;->doFreeRewardClick(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static doFreeRewardGet(Ljava/lang/String;)V
    .locals 1

    .line 2375
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2378
    :cond_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$37;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$37;-><init>()V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->doFreeRewardGet(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static native doFreeRewardGetData(Ljava/lang/String;)V
.end method

.method public static downloadObb()V
    .locals 2

    .line 2453
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, ""

    .line 2454
    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->obbSuccessCallBack(ZLjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "cocos2d-x"

    const-string v1, "msm go to obb"

    .line 2457
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2458
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$38;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$38;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static fackBookLikePage()V
    .locals 3

    .line 2218
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2221
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$31;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$31;-><init>()V

    const-string v2, "https://www.facebook.com/leagueofstickmancn/"

    invoke-static {v0, v2, v1}, Lcom/dreamsky/model/AppUtils;->doLikePage(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/LikePageCallback;)V

    return-void
.end method

.method public static fetchStore()V
    .locals 7

    .line 1531
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "0"

    if-nez v0, :cond_0

    new-array v0, v5, [Ljava/lang/String;

    const-string v5, "1"

    aput-object v5, v0, v4

    aput-object v6, v0, v3

    aput-object v1, v0, v2

    .line 1532
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    return-void

    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    aput-object v6, v0, v4

    aput-object v6, v0, v3

    aput-object v1, v0, v2

    .line 1535
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    .line 1536
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$18;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$18;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getClickAndInstallInfo()V
    .locals 1

    .line 2172
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2175
    :cond_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$29;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$29;-><init>()V

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->showInstallClick(Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static getCurGameAppId()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    .line 2273
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mContext:Landroid/content/Context;

    const v2, 0x7f0d0083

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 2274
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-gtz v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_1
    const-string v2, "GameAppId"

    const-string v3, "Exception"

    .line 2281
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v1
.end method

.method public static getCurGameVersion()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    .line 2254
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 2255
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 2256
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-gtz v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_1
    const-string v2, "versioninfo"

    const-string v3, "Exception"

    .line 2263
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v1
.end method

.method public static getDeviceInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1815
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "phone"

    .line 1817
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 1819
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wifi"

    .line 1822
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 1824
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mac"

    .line 1825
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1827
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    .line 1831
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1833
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "android_id"

    .line 1832
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "device_id"

    .line 1837
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1839
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1841
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static native getEnjoyReward(Ljava/lang/String;)Z
.end method

.method public static getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1642
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1645
    :cond_0
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native getRankingDataSucc(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native getRankingEndModeDataSucc(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static getSkuDetailJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 911
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->getSkuDetailJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 912
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSkuDetailJson1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_0

    const-string p0, ""

    .line 919
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "price"

    .line 920
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 926
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSkuDetailJson2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static getTapjoyDiamods()V
    .locals 0

    return-void
.end method

.method public static getTapjoyPlacement(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static getUserCode()Ljava/lang/String;
    .locals 1

    .line 2162
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2165
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->userCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getdeviceUid()Ljava/lang/String;
    .locals 1

    .line 1556
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 1559
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->deviceUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static goFriendEndless()V
    .locals 4

    .line 1309
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 1312
    :cond_0
    new-instance v0, Lcom/dreamsky/model/AppInviteRef;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$13;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$13;-><init>()V

    const-string v2, "https://fb.me/1698813240354743"

    const-string v3, "http://7xik9o.com5.z0.glb.qiniucdn.com/wjrw.jpg"

    invoke-direct {v0, v2, v3, v1}, Lcom/dreamsky/model/AppInviteRef;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;)V

    .line 1332
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v1, v0}, Lcom/dreamsky/model/AppUtils;->doAppInvites(Landroid/app/Activity;Lcom/dreamsky/model/AppInviteRef;)V

    return-void
.end method

.method public static gotoPay(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 935
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gotoPay productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pay_load="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " money="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 938
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 939
    invoke-static {v0, p0, p1, p2, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->payCallBack(ZLjava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    const-string v0, "_"

    .line 945
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 947
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget v0, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    .line 952
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mvalueMap:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    sget-object p2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$8;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static gotoSetGameInfo()V
    .locals 4

    const-string v0, "yuanjiashun"

    const-string v1, "go to setGameInfo "

    .line 2445
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2446
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2447
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 2448
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2449
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/16 v2, 0x63

    invoke-static {v1, v0, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->safedk_DiabloLOL_startActivityForResult_7d0f7e556520fad0706dfa4688ef615f(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/content/Intent;I)V

    return-void
.end method

.method public static gotoShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 p4, 0x2

    new-array v0, p4, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 567
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    .line 568
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    new-array p0, p4, [Ljava/lang/String;

    const-string p1, "1"

    aput-object p1, p0, v1

    aput-object v2, p0, v3

    .line 569
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    return-void

    .line 573
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "title="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "cocos2d-x"

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 574
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "description="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contentUrl="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 576
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "imageUrl="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    sget-object p4, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static hiddenAdmobbanner()V
    .locals 2

    .line 1622
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$21;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$21;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initSDK()Z
    .locals 9

    .line 231
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget-object v1, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->aHandler:Landroid/os/Handler;

    invoke-static {v1, v0}, Lcom/DBGame/DiabloLOL/BLHelper;->init(Landroid/os/Handler;Landroid/content/Context;)V

    .line 234
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.dreamsky.DiabloLOL"

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "me.dreamsky.leagueofstickmanjp"

    const-string v6, "ca-app-pub-2819073551005695/7690278967"

    const-string v7, "me.dreamsky.leagueofstickman"

    if-nez v2, :cond_4

    .line 236
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "com.locojoyent.game.kr.cod.aos.common"

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "com.locojoyent.game.kr.cod.aos.free"

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 244
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 245
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iput v4, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    .line 246
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 247
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iput-object v6, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bannerId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v2, "me.dreamsky.leagueofstickman.ymx"

    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 250
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v8, 0x3

    iput v8, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    .line 251
    iput-object v6, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bannerId:Ljava/lang/String;

    goto :goto_2

    .line 243
    :cond_3
    :goto_0
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iput v3, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    goto :goto_2

    .line 237
    :cond_4
    :goto_1
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v8, 0x0

    iput v8, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    .line 238
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 239
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iput-object v6, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bannerId:Ljava/lang/String;

    .line 254
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "partent="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget v6, v6, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " pkName="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "cocos2d-x"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget v2, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_9

    .line 257
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    .line 260
    :cond_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    .line 263
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 271
    :cond_9
    :goto_3
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$2;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return v3
.end method

.method public static initString(Ljava/lang/String;)V
    .locals 1

    .line 1496
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iput-object p0, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->exitString:Ljava/lang/String;

    const-string v0, "cocos2d-x"

    .line 1497
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isAdmobEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isAppConnected()Z
    .locals 3

    .line 1782
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 1785
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isAppConnected()Z

    move-result v0

    .line 1786
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isAppConnected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public static isBetweenTimes(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 1948
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    .line 1950
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startTime:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  endTime:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "cocos2d-x"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1951
    sget-boolean p2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez p2, :cond_0

    .line 1952
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    const-string p1, "1"

    aput-object p1, p0, v1

    const-string p1, "-1"

    .line 1953
    aput-object p1, p0, v3

    return-void

    .line 1956
    :cond_0
    sget-object p2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;

    invoke-direct {v0, p3, p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native isBetweenTimesCallBack(II)V
.end method

.method public static isConnectHost()Z
    .locals 3

    .line 1798
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 1801
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isConnectHost()Z

    move-result v0

    .line 1802
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isConnectHost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cocos2d-x"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static isFbAdEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isLoginFacebook()V
    .locals 6

    .line 1169
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "0"

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "1"

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    .line 1170
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    return-void

    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v3

    aput-object v5, v0, v2

    aput-object v5, v0, v1

    .line 1173
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    .line 1174
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$10;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$10;-><init>()V

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->loadConnectSocialFacebookName(Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static native isNet(I)V
.end method

.method public static isNetConnect()Z
    .locals 5

    .line 1382
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mContext:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 1383
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1386
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    .line 1388
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_2

    .line 1389
    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v3, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    .line 1396
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ret = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 1397
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0xb

    .line 1398
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1399
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return v1
.end method

.method public static loadAhievementsData()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    .line 1999
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ahievementsCallBackData:[Ljava/lang/String;

    .line 2001
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2004
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$25;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$25;-><init>()V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->ahievements_load(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1213
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 1217
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 1218
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    .line 1219
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1220
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1221
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$11;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$11;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/dreamsky/model/AppUtils;->logEventByUnid(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static native loginFacebookCallBack(ZI)V
.end method

.method public static native loginSucc(ZLjava/lang/String;)V
.end method

.method public static longToTimestamp(J)Ljava/sql/Timestamp;
    .locals 3

    .line 1928
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    mul-long p0, p0, v1

    .line 1929
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xf

    .line 1932
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/16 p1, 0x10

    .line 1935
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p0, p1

    neg-int p0, p0

    const/16 p1, 0xe

    .line 1938
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->add(II)V

    .line 1940
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1941
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 1943
    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->strToTimestamp(Ljava/lang/String;)Ljava/sql/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public static native obbSuccessCallBack(ZLjava/lang/String;)V
.end method

.method public static openUrl(Ljava/lang/String;)V
    .locals 2

    .line 1487
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1488
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 1489
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1490
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 1491
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1492
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {p0, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->safedk_DiabloLOL_startActivity_522f26d5faaaa5bb88f19756fe32f989(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/content/Intent;)V

    return-void
.end method

.method public static otherEventTracking(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2614
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "otherEventTracking: eventName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "otherEventTracking"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "\u901a\u5173\u5173\u5361\u6210\u529f"

    .line 2616
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 2617
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x3f2

    if-ne p0, p1, :cond_0

    .line 2619
    new-instance p0, Lcom/kochava/base/Tracker$Event;

    invoke-direct {p0, v2}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    const-string p1, "Mission 10 success"

    invoke-virtual {p0, p1}, Lcom/kochava/base/Tracker$Event;->setName(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    invoke-static {p0}, Lcom/kochava/base/Tracker;->sendEvent(Lcom/kochava/base/Tracker$Event;)V

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x3fc

    if-ne p0, p1, :cond_1

    .line 2621
    new-instance p0, Lcom/kochava/base/Tracker$Event;

    invoke-direct {p0, v1}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    const-string p1, "Mission 20 success"

    invoke-virtual {p0, p1}, Lcom/kochava/base/Tracker$Event;->setName(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    invoke-static {p0}, Lcom/kochava/base/Tracker;->sendEvent(Lcom/kochava/base/Tracker$Event;)V

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x406

    if-ne p0, p1, :cond_6

    .line 2623
    new-instance p0, Lcom/kochava/base/Tracker$Event;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    const-string p1, "Mission 30 success"

    invoke-virtual {p0, p1}, Lcom/kochava/base/Tracker$Event;->setName(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    invoke-static {p0}, Lcom/kochava/base/Tracker;->sendEvent(Lcom/kochava/base/Tracker$Event;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "\u8fdb\u5165\u4e3b\u754c\u9762"

    .line 2625
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    .line 2626
    new-instance p0, Lcom/kochava/base/Tracker$Event;

    invoke-direct {p0, v3}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    const-string p1, "Enter MainMenu"

    invoke-virtual {p0, p1}, Lcom/kochava/base/Tracker$Event;->setName(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    invoke-static {p0}, Lcom/kochava/base/Tracker;->sendEvent(Lcom/kochava/base/Tracker$Event;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "\u89c6\u9891\u5e7f\u544a\u663e\u793a\u6210\u529f"

    .line 2627
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2628
    new-instance p0, Lcom/kochava/base/Tracker$Event;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    const-string p1, "Video Ad Show"

    invoke-virtual {p0, p1}, Lcom/kochava/base/Tracker$Event;->setName(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    invoke-static {p0}, Lcom/kochava/base/Tracker;->sendEvent(Lcom/kochava/base/Tracker$Event;)V

    goto :goto_0

    :cond_4
    const-string v0, "\u63d2\u5c4f\u5e7f\u544a\u663e\u793a\u6210\u529f"

    .line 2629
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2630
    new-instance p0, Lcom/kochava/base/Tracker$Event;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    const-string p1, "Interstitial Ad Show"

    invoke-virtual {p0, p1}, Lcom/kochava/base/Tracker$Event;->setName(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    invoke-static {p0}, Lcom/kochava/base/Tracker;->sendEvent(Lcom/kochava/base/Tracker$Event;)V

    goto :goto_0

    :cond_5
    const-string v0, "\u5145\u503c\u6210\u529f"

    .line 2631
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, ";"

    .line 2632
    invoke-static {p1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->splitStr(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object p0

    .line 2633
    invoke-virtual {p0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 2635
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, v1, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    .line 2636
    new-instance p1, Lcom/kochava/base/Tracker$Event;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, Lcom/kochava/base/Tracker$Event;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lcom/kochava/base/Tracker$Event;->setPrice(D)Lcom/kochava/base/Tracker$Event;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/kochava/base/Tracker$Event;->setName(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    const-string p1, "usd"

    invoke-virtual {p0, p1}, Lcom/kochava/base/Tracker$Event;->setCurrency(Ljava/lang/String;)Lcom/kochava/base/Tracker$Event;

    move-result-object p0

    invoke-static {p0}, Lcom/kochava/base/Tracker;->sendEvent(Lcom/kochava/base/Tracker$Event;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static native payCallBack(ZLjava/lang/String;Ljava/lang/String;II)V
.end method

.method public static pushEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1199
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget p1, p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "stage"

    .line 1200
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static putLBoard(Ljava/lang/String;I)V
    .locals 2

    .line 904
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e0a\u4f20\u6392\u884c\u699c\u6570\u636e\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 905
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-eqz v0, :cond_0

    .line 906
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->putLBoard(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static native queryFackBookLikeData(Ljava/lang/String;)V
.end method

.method public static queryFackBookLikePage()V
    .locals 3

    .line 2234
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2237
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$32;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$32;-><init>()V

    const-string v2, "https://www.facebook.com/leagueofstickmancn/"

    invoke-static {v0, v2, v1}, Lcom/dreamsky/model/AppUtils;->queryLikeStatus(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static queryForLBoard(Ljava/lang/String;III)V
    .locals 6

    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "b_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "classd="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lboard_type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "time_index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 649
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 650
    iput v1, v0, Landroid/os/Message;->what:I

    .line 651
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "0"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v3, ""

    aput-object v3, v0, v2

    aput-object v3, v0, v1

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const/4 v5, 0x4

    aput-object v3, v0, v5

    const/4 v5, 0x5

    aput-object v3, v0, v5

    .line 652
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    if-ne p2, v2, :cond_0

    .line 654
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL$5;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, p1, p3, v0}, Lcom/dreamsky/model/AppUtils;->queryForLBoardWorld(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    .line 668
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL$6;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, p1, p3, v0}, Lcom/dreamsky/model/AppUtils;->queryForLBoardLocation(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V

    goto :goto_0

    :cond_1
    if-ne p2, v4, :cond_2

    .line 681
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, p1, p3, v0}, Lcom/dreamsky/model/AppUtils;->queryForLBoardFriends(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static queryFreeRewardObjs()V
    .locals 1

    .line 2332
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2335
    :cond_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$35;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$35;-><init>()V

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->queryFreeRewardObjs(Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static native queryFreeRewardObjsData(Ljava/lang/String;)V
.end method

.method public static queryPayData()V
    .locals 15

    .line 963
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "0"

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    .line 965
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 969
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->loginFacebookCallBack(ZI)V

    new-array v0, v3, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    aput-object v5, v0, v4

    .line 970
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->fbCallBackData:[Ljava/lang/String;

    return-void

    .line 974
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 976
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 980
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBack(Z)V

    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    .line 981
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    return-void

    .line 985
    :cond_1
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const-string v10, ""

    if-eqz v0, :cond_2

    const-string v0, "yuan"

    const-string v2, "rankingCallBackData Succ"

    .line 986
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 987
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "endModeRankDataCall88"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    aget-object v11, v11, v8

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 988
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 989
    iput v4, v2, Landroid/os/Message;->what:I

    .line 990
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 991
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    aget-object v11, v2, v6

    aget-object v2, v2, v4

    .line 992
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v12, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    aget-object v12, v12, v3

    .line 993
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    sget-object v13, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    aget-object v14, v13, v9

    aget-object v13, v13, v8

    .line 991
    invoke-static {v11, v2, v12, v14, v13}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getRankingDataSucc(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "rankingCallBackData end"

    .line 995
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v7, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v10, v0, v6

    aput-object v10, v0, v4

    aput-object v10, v0, v3

    aput-object v10, v0, v9

    aput-object v10, v0, v8

    .line 996
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    return-void

    .line 999
    :cond_2
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "cocos2d-x"

    if-eqz v0, :cond_3

    const-string v0, "==========================================="

    .line 1000
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1001
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1002
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1003
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1004
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v9

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1005
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v8

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "endModeDataCall"

    .line 1006
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 1007
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 1008
    iput v4, v0, Landroid/os/Message;->what:I

    .line 1009
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1010
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v2, v0, v6

    aget-object v0, v0, v4

    .line 1011
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v11, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v11, v11, v3

    .line 1012
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    sget-object v12, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    aget-object v13, v12, v9

    aget-object v12, v12, v8

    .line 1010
    invoke-static {v2, v0, v11, v13, v12}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getRankingEndModeDataSucc(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v10, v0, v6

    aput-object v10, v0, v4

    aput-object v10, v0, v3

    aput-object v10, v0, v9

    aput-object v10, v0, v8

    .line 1015
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    return-void

    .line 1019
    :cond_3
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "=====================cdkCallBackData======================"

    .line 1020
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdkCallBackData[1]="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1023
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdkCallBackData[2]="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    aget-object v7, v7, v4

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1024
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cdkCallBackData[3]="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1027
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1030
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    aget-object v7, v2, v4

    aget-object v2, v2, v3

    invoke-static {v0, v7, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ckdCallBack(ZLjava/lang/String;Ljava/lang/String;)V

    new-array v0, v9, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    aput-object v10, v0, v4

    aput-object v10, v0, v3

    .line 1031
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    return-void

    .line 1035
    :cond_4
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1037
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1041
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBack(Z)V

    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    .line 1042
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBackData:[Ljava/lang/String;

    return-void

    .line 1046
    :cond_5
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1048
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1052
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {v0, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBack(ZLjava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    aput-object v10, v0, v4

    .line 1053
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    return-void

    .line 1057
    :cond_6
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->disConnectCallbackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "disConnectCallbackData==========================a"

    .line 1058
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1060
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->disConnectCallback()V

    new-array v0, v6, [Ljava/lang/String;

    aput-object v5, v0, v1

    .line 1061
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->disConnectCallbackData:[Ljava/lang/String;

    return-void

    .line 1065
    :cond_7
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->connectCallback:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1066
    invoke-static {v6}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->connectCallback(Z)V

    new-array v0, v6, [Ljava/lang/String;

    aput-object v5, v0, v1

    .line 1067
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->connectCallback:[Ljava/lang/String;

    return-void

    .line 1071
    :cond_8
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bluetoothDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 1072
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bluetoothDatas:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 1073
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bluetoothDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1075
    array-length v1, v0

    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->readCallback([BI)V

    return-void

    .line 1079
    :cond_9
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1080
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    .line 1081
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    aget-object v2, v2, v4

    .line 1082
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1080
    invoke-static {v0, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBack(II)V

    new-array v0, v3, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    aput-object v5, v0, v4

    .line 1083
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimesCallBackData:[Ljava/lang/String;

    return-void

    .line 1087
    :cond_a
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ahievementsCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1088
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ahievementsCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ahievementsCallBack(Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    .line 1089
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->ahievementsCallBackData:[Ljava/lang/String;

    return-void

    .line 1093
    :cond_b
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1094
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    .line 1096
    :goto_0
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBack(Z)V

    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    .line 1097
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardClickCallBackData:[Ljava/lang/String;

    .line 1099
    :cond_d
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardGetCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doFreeRewardGet:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardGetCallBackData:[Ljava/lang/String;

    aget-object v2, v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "test123"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1101
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardGetCallBackData:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->doFreeRewardGetData(Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v1

    aput-object v5, v0, v6

    .line 1102
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->FreeRewardGetCallBackData:[Ljava/lang/String;

    .line 1105
    :cond_e
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->queryTimeCallBackArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_f

    .line 1106
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->queryTimeCallBackArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 1107
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->queryTimeCallBackArray:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1109
    aget-object v1, v0, v6

    aget-object v2, v0, v4

    .line 1110
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v3, v0, v3

    aget-object v0, v0, v9

    .line 1109
    invoke-static {v1, v2, v3, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->queryTimeCallBack(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public static queryPhaseLboardConf(Ljava/lang/String;)V
    .locals 1

    .line 2312
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2315
    :cond_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$34;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$34;-><init>()V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->queryPhaseLboardConf(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static native queryPhaseLboardConfData(Ljava/lang/String;)V
.end method

.method public static queryPhaseLboardRank(Ljava/lang/String;)V
    .locals 1

    .line 2289
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2292
    :cond_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$33;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$33;-><init>()V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->queryPhaseLboardRank(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static native queryPhaseLboardRankData(Ljava/lang/String;)V
.end method

.method public static queryTime(Ljava/lang/String;IZ)V
    .locals 2

    .line 1850
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryTime1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1851
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 1854
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$23;

    invoke-direct {v1, p2, p1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$23;-><init>(ZILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native queryTimeCallBack(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static qureyEvent(Ljava/lang/String;)V
    .locals 1

    .line 1233
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 1236
    :cond_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$12;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$12;-><init>()V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->queryLastEventByUnid(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static native qureyEventToCpp(Ljava/lang/String;)V
.end method

.method private static rankingCallback(Ljava/lang/String;IILcom/dreamsky/model/LBoardStatus;)V
    .locals 17

    move-object/from16 v1, p0

    .line 798
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rankingCallback\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "cocos2d-x"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    return-void

    .line 804
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, ""

    const-string v6, "Location"

    const-string v7, "Score"

    const-string v8, "NumId"

    const-string v9, "Name"

    if-eqz p3, :cond_2

    .line 805
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 808
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getNumId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 807
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 810
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getScore()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 809
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 812
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 811
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 814
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getLocation()Ljava/lang/String;

    move-result-object v0

    .line 813
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 819
    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 821
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    .line 822
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 821
    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 825
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 828
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "myValue = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    const-string v10, "yuan"

    .line 829
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 830
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v11, 0x2

    .line 831
    iput v11, v0, Landroid/os/Message;->what:I

    .line 834
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    if-eqz p3, :cond_4

    .line 835
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    .line 836
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_4

    .line 837
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/LBoardValue;

    .line 839
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 841
    :try_start_1
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getNumId()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v8, v13}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 842
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getScore()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v7, v13}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 844
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getLocation()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 843
    invoke-virtual {v15, v6, v13}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 845
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    .line 846
    invoke-virtual {v15, v9, v5}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 848
    :cond_3
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v9, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 851
    :goto_2
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 853
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 857
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "other = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 858
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 859
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 860
    iput v11, v0, Landroid/os/Message;->what:I

    .line 868
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    const-string v5, "1"

    const/4 v6, 0x0

    aput-object v5, v0, v6

    const/4 v5, 0x1

    .line 869
    aput-object v1, v0, v5

    .line 870
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    .line 871
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 872
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 873
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingCallBackData:[Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    return-void
.end method

.method private static rankingEndModeCallback(Ljava/lang/String;IILcom/dreamsky/model/LBoardStatus;)V
    .locals 16

    move-object/from16 v1, p0

    .line 706
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rankingCallback\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "cocos2d-x"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    return-void

    .line 712
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, ""

    const-string v6, "Location"

    const-string v7, "Score"

    const-string v8, "NumId"

    const-string v9, "Name"

    if-eqz p3, :cond_2

    .line 713
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 716
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getNumId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 715
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 718
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getScore()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 717
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 719
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getLocation()Ljava/lang/String;

    move-result-object v0

    .line 721
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 727
    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 729
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getMyValue()Lcom/dreamsky/model/LBoardValue;

    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 729
    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 733
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 736
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "myValue = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 737
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v10, 0x2

    .line 738
    iput v10, v0, Landroid/os/Message;->what:I

    .line 739
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 741
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    const/4 v12, 0x0

    if-eqz p3, :cond_4

    .line 742
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    .line 743
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_4

    .line 744
    invoke-virtual/range {p3 .. p3}, Lcom/dreamsky/model/LBoardStatus;->getOtherValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/LBoardValue;

    .line 746
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 748
    :try_start_1
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getNumId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v8, v15}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 749
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getScore()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v7, v15}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 751
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getLocation()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 750
    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 752
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    .line 753
    invoke-virtual {v14, v9, v5}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 755
    :cond_3
    invoke-virtual {v0}, Lcom/dreamsky/model/LBoardValue;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 758
    :goto_2
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 760
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 764
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "endMode other = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 765
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 766
    iput v10, v0, Landroid/os/Message;->what:I

    .line 773
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    const-string v5, "1"

    aput-object v5, v0, v12

    const/4 v5, 0x1

    .line 774
    aput-object v1, v0, v5

    .line 775
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    .line 776
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 777
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 778
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->rankingEndModeCallBackData:[Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    return-void
.end method

.method public static native readCallback([BI)V
.end method

.method public static receiveShareReward(II)V
    .locals 1

    .line 2195
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2198
    :cond_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$30;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$30;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/dreamsky/model/AppUtils;->rewardInstallClick(IILcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static reloadStore()V
    .locals 7

    .line 1566
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "0"

    if-nez v0, :cond_0

    new-array v0, v5, [Ljava/lang/String;

    const-string v5, "1"

    aput-object v5, v0, v4

    aput-object v6, v0, v3

    aput-object v1, v0, v2

    .line 1567
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    return-void

    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    aput-object v6, v0, v4

    aput-object v6, v0, v3

    aput-object v1, v0, v2

    .line 1570
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->reloadStoreCallBackData:[Ljava/lang/String;

    .line 1571
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$19;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$19;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native reloadStoreCallBack(ZLjava/lang/String;)V
.end method

.method public static requestPermission()V
    .locals 10

    const-string v0, "yuanjiashun"

    const-string v1, "go to permission"

    .line 2396
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2397
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v2, "_flag"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "isFirst"

    const/4 v4, 0x1

    .line 2398
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2399
    sget-object v5, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    sget-object v8, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v8}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v5, v9, v6, v7, v8}, Landroidx/core/content/PermissionChecker;->checkPermission(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    .line 2401
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "requestAllPermission: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, -0x1

    if-ne v5, v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_1

    .line 2403
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2404
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-array v1, v4, [Ljava/lang/String;

    aput-object v9, v1, v3

    invoke-static {v0, v1, v4}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v1, "auto permissions rewares"

    .line 2409
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2410
    invoke-static {v4}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->requestPermissionCallBack(I)V

    :goto_1
    return-void
.end method

.method public static native requestPermissionCallBack(I)V
.end method

.method public static safedk_DiabloLOL_startActivityForResult_7d0f7e556520fad0706dfa4688ef615f(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/content/Intent;I)V
    .locals 1
    .param p0, "p0"    # Lcom/dreamsky/DiabloLOL/DiabloLOL;
    .param p1, "p1"    # Landroid/content/Intent;
    .param p2, "p2"    # I

    const-string v0, "SafeDK-Special|SafeDK: Call> Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "org.coco2dx"

    invoke-static {p1, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->detectAdClick(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static safedk_DiabloLOL_startActivity_522f26d5faaaa5bb88f19756fe32f989(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Lcom/dreamsky/DiabloLOL/DiabloLOL;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "org.coco2dx"

    invoke-static {p1, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->detectAdClick(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static native shareCallBack(Z)V
.end method

.method public static sharePhotoForEndless(Ljava/lang/String;)V
    .locals 5

    .line 1337
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "0"

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/String;

    const-string v0, "1"

    aput-object v0, p0, v2

    aput-object v4, p0, v1

    .line 1338
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    aput-object v4, v0, v2

    aput-object v4, v0, v1

    .line 1341
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareCallBackData:[Ljava/lang/String;

    .line 1343
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string v0, "bitmap is null"

    .line 1345
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "bitmap is not null"

    .line 1347
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->infoString:Ljava/lang/String;

    .line 1349
    :goto_0
    new-instance v0, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/facebook/share/model/SharePhoto$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/facebook/share/model/SharePhoto$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/share/model/SharePhoto$Builder;->build()Lcom/facebook/share/model/SharePhoto;

    move-result-object p0

    .line 1350
    new-instance v0, Lcom/facebook/share/model/SharePhotoContent$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/SharePhotoContent$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/facebook/share/model/SharePhotoContent$Builder;->addPhoto(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhotoContent$Builder;

    move-result-object p0

    .line 1351
    invoke-virtual {p0}, Lcom/facebook/share/model/SharePhotoContent$Builder;->build()Lcom/facebook/share/model/SharePhotoContent;

    move-result-object p0

    .line 1352
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$14;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$14;-><init>()V

    invoke-static {p0, v0}, Lcom/dreamsky/model/ShareContentRef;->create(Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;)Lcom/dreamsky/model/ShareContentRef;

    move-result-object p0

    .line 1376
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->doShare(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V

    return-void
.end method

.method public static native shareUiInstallClickData(Ljava/lang/String;I)V
.end method

.method public static showAchievements()V
    .locals 2

    const-string v0, "cocos2d-x"

    const-string v1, "showAchievements"

    .line 2075
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2076
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2080
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->achievements_show(Landroid/app/Activity;)V

    return-void
.end method

.method public static showAdmobBanner()V
    .locals 2

    .line 1605
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$20;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$20;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showEnjoyAdBanner()Z
    .locals 2

    .line 2559
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->bannerAd:Llink/enjoy/sdk/BannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2560
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$40;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$40;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static showEnjoyAdInterstitial()Z
    .locals 2

    .line 2572
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->interstitialAd:Llink/enjoy/sdk/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llink/enjoy/sdk/InterstitialAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2573
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$41;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$41;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static showEnjoyAdWall()Z
    .locals 2

    .line 2545
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->wallAd:Llink/enjoy/sdk/WallAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llink/enjoy/sdk/WallAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2546
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$39;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$39;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static showEnjoyVideoAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static showTapjoyContent(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static splitStr(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2642
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2643
    new-instance v0, Ljava/util/Vector;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/Vector;-><init>(II)V

    .line 2646
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_0

    .line 2647
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    .line 2648
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static startAdBuy()V
    .locals 2

    .line 1408
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$15;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$15;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startAdmob()V
    .locals 1

    .line 1665
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->showInterstitialAd()Z

    return-void
.end method

.method public static startAppConnect(I)V
    .locals 4

    .line 1713
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startAppConnect type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1715
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1716
    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->disConnectCallbackData:[Ljava/lang/String;

    const-string v0, "1"

    aput-object v0, p0, v1

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "0"

    aput-object v3, v2, v1

    .line 1719
    sput-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->disConnectCallbackData:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v1

    .line 1720
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->connectCallback:[Ljava/lang/String;

    .line 1722
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$22;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$22;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startFbAd()V
    .locals 1

    .line 1682
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->showInterstitialAd()Z

    return-void
.end method

.method public static startInterstitial()V
    .locals 3

    .line 2095
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2098
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isInterstitialEnabled()Z

    move-result v0

    .line 2100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startInterstitial=>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cocos2d-x"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    return-void

    .line 2105
    :cond_1
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$26;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$26;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startLogin()V
    .locals 2

    .line 490
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, ""

    .line 491
    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->loginSucc(ZLjava/lang/String;)V

    return-void

    .line 494
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$3;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startMyMoreApp()V
    .locals 2

    .line 2116
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2119
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$27;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$27;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startUiShare(Ljava/lang/String;)V
    .locals 1

    .line 2150
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2153
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " http://file.dreamsky.me/gp.html?code="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2154
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->userCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&id="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2155
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->sysShare(Ljava/lang/String;)V

    return-void
.end method

.method public static strToTimestamp(Ljava/lang/String;)Ljava/sql/Timestamp;
    .locals 3

    .line 1914
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 1916
    :try_start_0
    invoke-static {p0}, Ljava/sql/Timestamp;->valueOf(Ljava/lang/String;)Ljava/sql/Timestamp;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1918
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static sumTapjoyDiamods(I)V
    .locals 0

    return-void
.end method

.method public static native syncTapjoyDiamods(I)V
.end method

.method public static timestampToLong(Ljava/sql/Timestamp;)J
    .locals 4

    .line 1924
    invoke-virtual {p0}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static unlockAchievements(Ljava/lang/String;)V
    .locals 2

    .line 2064
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unlockAchievements:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2065
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 2068
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->achievements_unlock(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static uploadStore()V
    .locals 5

    .line 1504
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "0"

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "1"

    aput-object v3, v0, v2

    aput-object v4, v0, v1

    .line 1505
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBackData:[Ljava/lang/String;

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    aput-object v4, v0, v2

    aput-object v4, v0, v1

    .line 1508
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStoreCallBackData:[Ljava/lang/String;

    .line 1509
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$17;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$17;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native uploadStoreCallBack(Z)V
.end method

.method public static useCdkey(Ljava/lang/String;)V
    .locals 8

    .line 1438
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v6, "0"

    const-string v7, ""

    if-nez v0, :cond_0

    new-array p0, v5, [Ljava/lang/String;

    const-string v0, "1"

    aput-object v0, p0, v4

    aput-object v6, p0, v3

    aput-object v7, p0, v2

    aput-object v7, p0, v1

    .line 1439
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    return-void

    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    aput-object v6, v0, v4

    aput-object v6, v0, v3

    aput-object v7, v0, v2

    aput-object v7, v0, v1

    .line 1442
    sput-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->cdkCallBackData:[Ljava/lang/String;

    .line 1444
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$16;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$16;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static writeDataToConnect(Ljava/lang/String;)V
    .locals 1

    .line 1807
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-nez v0, :cond_0

    return-void

    .line 1810
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->writeDataToConnect([B)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "org.coco2dx"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public initEnjoyVideoAd()V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 886
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 889
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-eqz v0, :cond_0

    .line 890
    invoke-static {p0, p1, p2, p3}, Lcom/dreamsky/model/AppUtils;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAdClicked(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAdLoaded(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "Cocos2D|SafeDK: Execution> Lcom/dreamsky/DiabloLOL/DiabloLOL;->onCreate(Landroid/os/Bundle;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "org.coco2dx"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->safedk_DiabloLOL_onCreate_1798cb185fe730dc189122dcc97854ca(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;
    .locals 8

    .line 385
    new-instance v7, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    invoke-direct {v7, p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x8

    move-object v0, v7

    .line 387
    invoke-virtual/range {v0 .. v6}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setEGLConfigChooser(IIIIII)V

    return-object v7
.end method

.method protected onDestroy()V
    .locals 1

    .line 429
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onDestroy()V

    .line 430
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget-object v0, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->waittingDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 431
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 433
    :cond_0
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-eqz v0, :cond_1

    .line 434
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 436
    :cond_1
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    if-eqz v0, :cond_2

    .line 437
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V
    .locals 0

    .line 2540
    invoke-virtual {p2}, Llink/enjoy/sdk/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Enjoy Ad Error"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 394
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPause()V

    .line 395
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-eqz v0, :cond_0

    .line 396
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    .line 398
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    if-eqz v0, :cond_1

    .line 399
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onPause()V

    .line 402
    :cond_1
    iget v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 2415
    invoke-super {p0, p1, p2, p3}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 2417
    array-length p1, p3

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 2418
    aget p1, p3, p1

    const-string p3, "yuanjiashun"

    if-nez p1, :cond_0

    const-string p1, "permission granted is ok"

    .line 2419
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2420
    invoke-static {p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->requestPermissionCallBack(I)V

    goto :goto_0

    .line 2424
    :cond_0
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    .line 2427
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->requestPermissionCallBack(I)V

    const-string p1, "permission is not ,jump app info"

    .line 2429
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "permission granted is false"

    .line 2432
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    .line 2433
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->requestPermissionCallBack(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 443
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onRestart()V

    .line 444
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    if-eqz v0, :cond_0

    .line 445
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onRestart()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 411
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    .line 412
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-eqz v0, :cond_0

    .line 413
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    .line 415
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    if-eqz v0, :cond_1

    .line 416
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onResume()V

    .line 418
    :cond_1
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getTapjoyDiamods()V

    .line 420
    iget v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :cond_2
    return-void
.end method

.method public onRewarded(Llink/enjoy/sdk/RewardLog;)V
    .locals 5

    .line 2495
    invoke-virtual {p1}, Llink/enjoy/sdk/RewardLog;->getRewardLogList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 2496
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2497
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/RewardLog$RewardLogBean;

    .line 2501
    invoke-virtual {v1}, Llink/enjoy/sdk/RewardLog$RewardLogBean;->getRewardId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "6948305625805768"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2504
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Llink/enjoy/sdk/RewardLog$RewardLogBean;->getRewardNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    .line 2507
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onRewarded1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onRewarded"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2509
    invoke-static {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getEnjoyReward(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onRewarded2"

    .line 2510
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2512
    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v2, v1}, Llink/enjoy/sdk/EnjoyAds;->finishReward(Llink/enjoy/sdk/RewardLog$RewardLogBean;)V

    :cond_1
    const-string v1, "onRewarded3"

    .line 2514
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 451
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStart()V

    .line 452
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-eqz v0, :cond_0

    .line 453
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    .line 455
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    if-eqz v0, :cond_1

    .line 456
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onStart()V

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 462
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    .line 463
    sget-boolean v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->isInitDreamSDK:Z

    if-eqz v0, :cond_0

    .line 464
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    .line 466
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    if-eqz v0, :cond_1

    .line 467
    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->onStop()V

    :cond_1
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

.method protected safedk_DiabloLOL_onCreate_1798cb185fe730dc189122dcc97854ca(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "p0"    # Landroid/os/Bundle;

    const/4 v0, 0x0

    .line 170
    invoke-super {p0, v0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->setEnableVirtualButton(Z)V

    .line 171
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 172
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mContext:Landroid/content/Context;

    .line 173
    sput-object p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 175
    new-instance p1, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/os/Looper;)V

    sput-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->mHandler:Landroid/os/Handler;

    .line 198
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->handler:Landroid/os/Handler;

    .line 201
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->init()V

    .line 202
    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, 0x1

    .line 205
    invoke-static {p1}, Llink/enjoy/sdk/EnjoyAds;->closeLocation(Z)V

    const-string p1, "3651737980948767"

    .line 207
    invoke-static {p0, p1}, Llink/enjoy/sdk/EnjoyAds;->initialize(Landroid/app/Activity;Ljava/lang/String;)Llink/enjoy/sdk/EnjoyAds;

    move-result-object p1

    sput-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->enjoyAds:Llink/enjoy/sdk/EnjoyAds;

    .line 210
    invoke-virtual {p1, p0}, Llink/enjoy/sdk/EnjoyAds;->setRewardListener(Llink/enjoy/sdk/RewardListener;)V

    .line 211
    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->setDebug(Z)V

    .line 213
    new-instance p1, Llink/enjoy/sdk/WallAd;

    const-string v0, "2012585481441555"

    invoke-direct {p1, p0, v0}, Llink/enjoy/sdk/WallAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    sput-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->wallAd:Llink/enjoy/sdk/WallAd;

    .line 214
    invoke-virtual {p1, p0}, Llink/enjoy/sdk/WallAd;->setWallAdListener(Llink/enjoy/sdk/WallAdListener;)V

    .line 222
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V

    .line 223
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->initAppLovin()V

    .line 226
    new-instance p1, Lcom/kochava/base/Tracker$Configuration;

    invoke-virtual {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kochava/base/Tracker$Configuration;-><init>(Landroid/content/Context;)V

    const-string v0, "koleague-of-stickman-free-hyk"

    invoke-virtual {p1, v0}, Lcom/kochava/base/Tracker$Configuration;->setAppGuid(Ljava/lang/String;)Lcom/kochava/base/Tracker$Configuration;

    move-result-object p1

    invoke-static {p1}, Lcom/kochava/base/Tracker;->configure(Lcom/kochava/base/Tracker$Configuration;)V

    return-void
.end method
