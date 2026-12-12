.class public Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;
.super Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;
.source "SourceFile"


# annotations
.annotation runtime Lcom/safedk/android/utils/annotations/AdNetworkIdentifier;
    packageName = "com.applovin"
.end annotation


# direct methods
.method public constructor <init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9
    .param p1, "adType"    # Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;
    .param p2, "id"    # Ljava/lang/String;
    .param p3, "creativeId"    # Ljava/lang/String;
    .param p4, "clickUrl"    # Ljava/lang/String;
    .param p5, "videoUrl"    # Ljava/lang/String;
    .param p6, "adFormatType"    # Ljava/lang/String;
    .param p7, "placementId"    # Ljava/lang/String;
    .param p8, "sdkVersion"    # Ljava/lang/String;
    .param p9, "struct"    # Ljava/lang/String;
    .param p10, "isVideoAd"    # Z
    .param p11, "isPlayable"    # Z

    .prologue
    .line 23
    const-string v3, "com.applovin"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;-><init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;->I:Ljava/lang/String;

    .line 28
    iput-object p6, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;->J:Ljava/lang/String;

    .line 29
    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;->O:Ljava/lang/String;

    .line 30
    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;->R:Z

    .line 31
    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;->U:Z

    .line 32
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .prologue
    .line 36
    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/AppLovinCreativeInfo;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 36
    :goto_0
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
