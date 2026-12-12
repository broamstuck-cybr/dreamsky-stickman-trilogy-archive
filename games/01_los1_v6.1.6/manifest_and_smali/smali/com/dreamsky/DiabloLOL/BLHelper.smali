.class public Lcom/dreamsky/DiabloLOL/BLHelper;
.super Ljava/lang/Object;
.source "BLHelper.java"


# static fields
.field public static final CBDATA_TYPE_AHIEVEMENTS:I = 0x8

.field public static final CBDATA_TYPE_DREAMFRCLICK:I = 0xa

.field public static final CBDATA_TYPE_DREAMFRREWARD:I = 0xb

.field public static final CBDATA_TYPE_FBLOGIN:I = 0x1

.field public static final CBDATA_TYPE_GETTIME:I = 0xc

.field public static final CBDATA_TYPE_ISBETWEENTIME:I = 0x9

.field public static final CBDATA_TYPE_ONLINEBATTLE:I = 0xd

.field public static final CBDATA_TYPE_RANKBYEM:I = 0x4

.field public static final CBDATA_TYPE_RANKING:I = 0x3

.field public static final CBDATA_TYPE_RELOADSTORE:I = 0x7

.field public static final CBDATA_TYPE_SHARE:I = 0x2

.field public static final CBDATA_TYPE_UPLOADSTORE:I = 0x6

.field public static final CBDATA_TYPE_USECDK:I = 0x5

.field private static TAG:Ljava/lang/String;

.field private static callBackData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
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

    .line 42
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->callBackData:Ljava/util/LinkedList;

    const-string v0, "BLHelperJavaLog"

    .line 44
    sput-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 45
    sput-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs AddCallBackData(I[Ljava/lang/String;)V
    .locals 2

    .line 351
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 352
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 354
    :goto_0
    array-length p0, p1

    if-ge v1, p0, :cond_0

    add-int/lit8 p0, v1, 0x1

    .line 355
    aget-object v1, p1, v1

    aput-object v1, v0, p0

    move v1, p0

    goto :goto_0

    .line 358
    :cond_0
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->callBackData:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static CallBackUpdata()V
    .locals 9

    .line 234
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->callBackData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 235
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->callBackData:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 236
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->callBackData:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 238
    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "1"

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    .line 344
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callBackDataType \u672a\u5b9a\u4e49 = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 332
    :pswitch_0
    aget-object v1, v0, v8

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v8, :cond_0

    .line 334
    invoke-static {}, Lcom/dreamsky/DiabloLOL/JavaToC;->disConnectCallback()V

    goto/16 :goto_0

    :cond_0
    if-ne v1, v7, :cond_1

    .line 336
    invoke-static {v8}, Lcom/dreamsky/DiabloLOL/JavaToC;->connectCallback(Z)V

    goto/16 :goto_0

    :cond_1
    if-ne v1, v5, :cond_3

    .line 338
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 339
    array-length v1, v0

    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/JavaToC;->readCallback([BI)V

    goto/16 :goto_0

    .line 327
    :pswitch_1
    aget-object v1, v0, v8

    aget-object v2, v0, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v3, v0, v5

    aget-object v0, v0, v4

    invoke-static {v1, v2, v3, v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->queryTimeCallBack(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 320
    :pswitch_2
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doFreeRewardGet:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    aget-object v0, v0, v8

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->doFreeRewardGetData(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 313
    :pswitch_3
    aget-object v0, v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v8, :cond_2

    const/4 v1, 0x1

    .line 315
    :cond_2
    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/JavaToC;->FreeRewardClickCallBack(Z)V

    goto/16 :goto_0

    .line 308
    :pswitch_4
    aget-object v1, v0, v8

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->isBetweenTimesCallBack(II)V

    goto/16 :goto_0

    .line 303
    :pswitch_5
    aget-object v0, v0, v8

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->ahievementsCallBack(Ljava/lang/String;)V

    goto :goto_0

    .line 294
    :pswitch_6
    aget-object v1, v0, v8

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 298
    aget-object v0, v0, v7

    invoke-static {v1, v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->reloadStoreCallBack(ZLjava/lang/String;)V

    goto :goto_0

    .line 284
    :pswitch_7
    aget-object v0, v0, v8

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 288
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->uploadStoreCallBack(Z)V

    goto :goto_0

    .line 275
    :pswitch_8
    aget-object v1, v0, v8

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 278
    aget-object v2, v0, v7

    aget-object v0, v0, v5

    invoke-static {v1, v2, v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->ckdCallBack(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 268
    :pswitch_9
    aget-object v1, v0, v8

    aget-object v2, v0, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v5, v0, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v4, v0, v4

    aget-object v0, v0, v3

    invoke-static {v1, v2, v5, v4, v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->getRankingEndModeDataSucc(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 262
    :pswitch_a
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    const-string v2, "rankingCallBackData Succ"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    aget-object v1, v0, v8

    aget-object v2, v0, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v5, v0, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v4, v0, v4

    aget-object v0, v0, v3

    invoke-static {v1, v2, v5, v4, v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->getRankingDataSucc(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 253
    :pswitch_b
    aget-object v0, v0, v8

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 257
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->shareCallBack(Z)V

    goto :goto_0

    .line 243
    :pswitch_c
    aget-object v1, v0, v8

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 247
    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/dreamsky/DiabloLOL/JavaToC;->loginFacebookCallBack(ZI)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static getCurGameAppId()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    .line 83
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const v2, 0x7f0d0083

    invoke-virtual {v1, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-gtz v2, :cond_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 91
    :goto_0
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    const-string v3, "Exception"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v1
.end method

.method public static getCurGameVersion()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    .line 63
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 64
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 65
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

    .line 72
    :goto_1
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    const-string v3, "Exception"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v1
.end method

.method public static getIsCrack()Z
    .locals 6

    .line 121
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 124
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "GameKiller"

    .line 126
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "GamePlayer"

    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "GameMaster"

    .line 128
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "sbstools"

    .line 129
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "SBSTools"

    .line 130
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "iapfree"

    .line 131
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "iGameGuardian"

    .line 132
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 135
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 136
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 138
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    return v2
.end method

.method public static getMacID()Ljava/lang/String;
    .locals 4

    .line 100
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 101
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 106
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    const-string v2, "\u83b7\u53d6android mac\u5730\u5740\u5931\u8d250000000"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u83b7\u53d6android mac\u5730\u5740"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "0000000"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0"

    return-object v0
.end method

.method public static hiddenAdBanner()V
    .locals 1

    .line 367
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->hiddenBannerAd()Z

    return-void
.end method

.method public static init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 49
    sput-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method public static initSDK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static initString(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static isNetConnect()Z
    .locals 5

    .line 174
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 177
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    .line 179
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_2

    .line 180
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

    :cond_3
    :goto_1
    return v1
.end method

.method public static openUrl(Ljava/lang/String;)V
    .locals 3

    .line 223
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 225
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 227
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 228
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {p0, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->safedk_DiabloLOL_startActivity_522f26d5faaaa5bb88f19756fe32f989(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/content/Intent;)V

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
    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static showAdBanner(I)V
    .locals 1

    .line 363
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->showBannerAd(I)Z

    return-void
.end method

.method public static startAdBuy()V
    .locals 2

    .line 195
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/BLHelper$1;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/BLHelper$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
