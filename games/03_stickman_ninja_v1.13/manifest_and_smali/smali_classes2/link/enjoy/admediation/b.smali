.class Llink/enjoy/admediation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Llink/enjoy/admediation/b;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llink/enjoy/admediation/g;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/app/Activity;

.field c:Llink/enjoy/admediation/d;

.field d:Llink/enjoy/admediation/AdPlatform;

.field private e:I

.field private f:Llink/enjoy/admediation/RewardVideoAdListener;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Llink/enjoy/admediation/d;Llink/enjoy/admediation/AdPlatform;Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    .line 29
    iput-object p1, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    .line 30
    iput-object p2, p0, Llink/enjoy/admediation/b;->c:Llink/enjoy/admediation/d;

    .line 31
    iput-object p3, p0, Llink/enjoy/admediation/b;->d:Llink/enjoy/admediation/AdPlatform;

    .line 32
    iput-object p4, p0, Llink/enjoy/admediation/b;->f:Llink/enjoy/admediation/RewardVideoAdListener;

    .line 33
    invoke-direct {p0}, Llink/enjoy/admediation/b;->e()V

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    .line 94
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string v0, "ClassNotFound"

    .line 97
    invoke-static {v0, p1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method private e()V
    .locals 6

    .line 37
    iget-object v0, p0, Llink/enjoy/admediation/b;->c:Llink/enjoy/admediation/d;

    invoke-virtual {v0}, Llink/enjoy/admediation/d;->c()Ljava/util/Map;

    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    .line 42
    sget-object v4, Llink/enjoy/admediation/b$1;->a:[I

    iget-object v5, p0, Llink/enjoy/admediation/b;->d:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {v5}, Llink/enjoy/admediation/AdPlatform;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string v3, "com.inmobi.sdk.InMobiSdk"

    .line 80
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 81
    :cond_0
    sget-boolean v3, Llink/enjoy/admediation/i;->a:Z

    if-eqz v3, :cond_1

    .line 82
    sget-object v3, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->DEBUG:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    invoke-static {v3}, Lcom/inmobi/sdk/InMobiSdk;->setLogLevel(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V

    .line 83
    :cond_1
    iget-object v3, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    sget-object v4, Llink/enjoy/admediation/AdPlatform;->inmobi:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v4}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/inmobi/sdk/InMobiSdk;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    new-instance v3, Llink/enjoy/admediation/InmobiRewardVideoAd;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/InmobiRewardVideoAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string v3, "com.mintegral.msdk.MIntegralSDK"

    .line 73
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 74
    :cond_2
    invoke-static {}, Lcom/mintegral/msdk/out/MIntegralSDKFactory;->getMIntegralSDK()Lcom/mintegral/msdk/system/a;

    move-result-object v3

    .line 75
    sget-object v4, Llink/enjoy/admediation/AdPlatform;->mintegral:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v4}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Llink/enjoy/admediation/AdPlatform;->mintegral:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v5}, Llink/enjoy/admediation/m;->b(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/mintegral/msdk/MIntegralSDK;->getMTGConfigurationMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 76
    iget-object v5, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/mintegral/msdk/MIntegralSDK;->init(Ljava/util/Map;Landroid/app/Application;)V

    .line 77
    new-instance v3, Llink/enjoy/admediation/MintegralRewardVideoAd;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/MintegralRewardVideoAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    const-string v3, "com.applovin.sdk.AppLovinSdk"

    .line 68
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 69
    :cond_3
    iget-object v3, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-static {v3}, Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Landroid/content/Context;)V

    .line 70
    new-instance v3, Llink/enjoy/admediation/ApplovinRewardVideoAd;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/ApplovinRewardVideoAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const-string v3, "com.adcolony.sdk.AdColony"

    .line 64
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    return-void

    .line 65
    :cond_4
    new-instance v3, Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    const-string v3, "com.chartboost.sdk.Chartboost"

    .line 60
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 61
    :cond_5
    new-instance v3, Llink/enjoy/admediation/h;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/h;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    const-string v3, "com.google.android.gms.ads.MobileAds"

    .line 56
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    return-void

    .line 57
    :cond_6
    new-instance v3, Llink/enjoy/admediation/c;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    const-string v3, "com.unity3d.ads.UnityAds"

    .line 52
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    return-void

    .line 53
    :cond_7
    new-instance v3, Llink/enjoy/admediation/n;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/n;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    const-string v3, "com.vungle.warren.Vungle"

    .line 48
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    return-void

    .line 49
    :cond_8
    new-instance v3, Llink/enjoy/admediation/o;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/o;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    const-string v3, "com.facebook.ads.RewardedVideoAd"

    .line 44
    invoke-direct {p0, v3}, Llink/enjoy/admediation/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    return-void

    .line 45
    :cond_9
    new-instance v3, Llink/enjoy/admediation/j;

    iget-object v4, p0, Llink/enjoy/admediation/b;->b:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, Llink/enjoy/admediation/j;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 87
    :goto_1
    iget-object v2, p0, Llink/enjoy/admediation/b;->f:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-virtual {v3, v2}, Llink/enjoy/admediation/g;->setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V

    .line 88
    iget-object v2, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public a(Llink/enjoy/admediation/b;)I
    .locals 2
    .param p1    # Llink/enjoy/admediation/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 174
    iget v0, p0, Llink/enjoy/admediation/b;->e:I

    iget v1, p1, Llink/enjoy/admediation/b;->e:I

    if-le v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 175
    :cond_0
    iget v0, p0, Llink/enjoy/admediation/b;->e:I

    iget p1, p1, Llink/enjoy/admediation/b;->e:I

    if-ge v0, p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected a()V
    .locals 2

    .line 137
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/g;

    invoke-virtual {v1}, Llink/enjoy/admediation/g;->onActivityResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 108
    iput p1, p0, Llink/enjoy/admediation/b;->e:I

    return-void
.end method

.method protected a(Ljava/lang/String;)Z
    .locals 1

    .line 120
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/admediation/g;

    invoke-virtual {v0}, Llink/enjoy/admediation/g;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llink/enjoy/admediation/g;

    invoke-virtual {p1}, Llink/enjoy/admediation/g;->show()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected b()V
    .locals 2

    .line 146
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/g;

    invoke-virtual {v1}, Llink/enjoy/admediation/g;->onActivityPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected b(Ljava/lang/String;)Z
    .locals 1

    .line 129
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llink/enjoy/admediation/g;

    invoke-virtual {p1}, Llink/enjoy/admediation/g;->adIsReady()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected c()V
    .locals 2

    .line 155
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 158
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/g;

    invoke-virtual {v1}, Llink/enjoy/admediation/g;->onActivityStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    check-cast p1, Llink/enjoy/admediation/b;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/b;->a(Llink/enjoy/admediation/b;)I

    move-result p1

    return p1
.end method

.method protected d()V
    .locals 2

    .line 164
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Llink/enjoy/admediation/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/g;

    invoke-virtual {v1}, Llink/enjoy/admediation/g;->onActivityDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method
