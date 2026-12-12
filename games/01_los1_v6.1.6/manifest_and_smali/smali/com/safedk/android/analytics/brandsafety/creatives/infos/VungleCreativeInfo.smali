.class public Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;
.super Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;
.source "SourceFile"


# annotations
.annotation runtime Lcom/safedk/android/utils/annotations/AdNetworkIdentifier;
    packageName = "com.vungle"
.end annotation


# static fields
.field public static final W:Ljava/lang/String; = "vungle_mraid"


# instance fields
.field private X:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 10
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "creativeId"    # Ljava/lang/String;
    .param p3, "clickUrl"    # Ljava/lang/String;
    .param p4, "videoUrl"    # Ljava/lang/String;
    .param p5, "adFormat"    # Ljava/lang/String;
    .param p6, "placement_id"    # Ljava/lang/String;
    .param p7, "sdkVersion"    # Ljava/lang/String;
    .param p8, "expiry"    # J
    .param p10, "struct"    # Ljava/lang/String;

    .prologue
    .line 27
    sget-object v3, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    const-string v4, "com.vungle"

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p10

    invoke-direct/range {v2 .. v9}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;-><init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->X:Z

    .line 30
    iput-object p5, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->J:Ljava/lang/String;

    .line 31
    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->I:Ljava/lang/String;

    .line 32
    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->O:Ljava/lang/String;

    .line 33
    new-instance v2, Ljava/sql/Timestamp;

    move-wide/from16 v0, p8

    invoke-direct {v2, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    iput-object v2, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->P:Ljava/sql/Timestamp;

    .line 34
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    .prologue
    .line 55
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->K:Ljava/lang/String;

    return-object v0
.end method

.method public D()Z
    .locals 1

    .prologue
    .line 63
    iget-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->X:Z

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 59
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->K:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 47
    return-void
.end method

.method public a()Z
    .locals 1

    .prologue
    .line 40
    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 41
    :goto_0
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e(Z)V
    .locals 0

    .prologue
    .line 67
    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/VungleCreativeInfo;->X:Z

    .line 68
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 51
    invoke-super {p0, p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->j(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
