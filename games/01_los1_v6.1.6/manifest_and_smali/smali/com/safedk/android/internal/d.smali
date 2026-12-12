.class public Lcom/safedk/android/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String; = "audioMimeTypesList"

.field public static final B:Ljava/lang/String; = "https://edge.safedk.com"

.field public static final C:Ljava/lang/String; = "https://edge.safedk.com"

.field public static final D:Ljava/lang/String; = "apng;bmp;gif;x-icon;x-icon;png;svg+xml;tiff"

.field public static final E:Ljava/lang/String; = "wave;wav;x-wav;x-pn-wav;webm;ogg;"

.field private static final F:Ljava/lang/String; = "SafeDKConfiguration"

.field private static final G:Ljava/lang/String; = "settings"

.field private static final H:Ljava/lang/String; = "android"

.field private static final I:Ljava/lang/String; = "images"

.field private static final J:Ljava/lang/String; = "adCaching"

.field private static final K:Ljava/lang/String; = "general"

.field private static final L:Ljava/lang/String; = "timers"

.field private static final M:Ljava/lang/String; = "redirectClickTimeout"

.field private static final N:I = 0x7530

.field public static final a:I = 0x12c

.field private static final ad:I = 0x2000

.field private static final af:I = 0x21c

.field private static final ah:F = 40.0f

.field private static final aj:F = 90.0f

.field private static final al:I = 0x5

.field private static final an:I = 0x61a8

.field private static final ap:Z = false

.field private static final ar:I = 0x2710

.field private static final at:I = 0x3a98

.field private static final av:I = 0x3a98

.field public static final b:I = 0x1388

.field public static final c:I = 0x1f4

.field public static final d:Ljava/lang/String; = "minValidImageSize"

.field public static final e:Ljava/lang/String; = "interstitialDimensionsMaxSize"

.field public static final f:Ljava/lang/String; = "maxUniformPixelsPercentageToStopSampling"

.field public static final g:Ljava/lang/String; = "maxImagesToStoreOnDevice"

.field public static final h:Ljava/lang/String; = "minImageSizeToStopSampling"

.field public static final i:Ljava/lang/String; = "minUniformPixelsPercentageForUniformImage"

.field public static final j:Ljava/lang/String; = "awsUploadTimeout"

.field public static final k:Ljava/lang/String; = "resolveUrlTimeout"

.field public static final l:Ljava/lang/String; = "clickValidityTimeout"

.field public static final m:Ljava/lang/String; = "interstitialActivitiesToInclude"

.field public static final n:Ljava/lang/String; = "interstitialActivitiesToExclude"

.field public static final o:Ljava/lang/String; = "edgeServerUrl"

.field public static final p:Ljava/lang/String; = "backupEdgeServerUrl"

.field public static final q:Ljava/lang/String; = "devicesWithDebugLog"

.field public static final r:Ljava/lang/String; = "cachedCreativeInfoMaxAge"

.field public static final s:Ljava/lang/String; = "cachedMaxNumberOfItems"

.field public static final t:Ljava/lang/String; = "cacheSupportingSdkUUIDs"

.field public static final u:Ljava/lang/String; = "safeDKDeactivation"

.field public static final v:Ljava/lang/String; = "activePercentage"

.field public static final w:Ljava/lang/String; = "deactivated"

.field public static final x:Ljava/lang/String; = "alwaysTakeScreenshot"

.field public static final y:Ljava/lang/String; = "imageMimeTypesList"

.field public static final z:Ljava/lang/String; = "videoMimeTypesList"


# instance fields
.field private O:Z

.field private P:I

.field private Q:Z

.field private R:I

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private aA:Ljava/lang/String;

.field private aB:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aC:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final aD:J

.field private aE:J

.field private final aF:I

.field private aG:I

.field private final aH:I

.field private aI:I

.field private final aJ:Z

.field private aK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aM:Z

.field private aa:Lorg/json/JSONObject;

.field private ab:Lorg/json/JSONObject;

.field private ac:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ae:I

.field private ag:I

.field private ai:F

.field private ak:F

.field private am:I

.field private ao:J

.field private aq:Z

.field private as:I

.field private au:I

.field private aw:I

.field private ax:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ay:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private az:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .prologue
    const/16 v6, 0x64

    const/16 v5, 0x32

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->O:Z

    .line 77
    const/16 v0, 0x12c

    iput v0, p0, Lcom/safedk/android/internal/d;->P:I

    .line 80
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->Q:Z

    .line 83
    const/16 v0, 0x1388

    iput v0, p0, Lcom/safedk/android/internal/d;->R:I

    .line 86
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/safedk/android/internal/d;->S:I

    .line 93
    const/16 v0, 0x7530

    iput v0, p0, Lcom/safedk/android/internal/d;->T:I

    .line 97
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->U:Z

    .line 101
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->V:Z

    .line 104
    iput v1, p0, Lcom/safedk/android/internal/d;->W:I

    .line 109
    iput-boolean v4, p0, Lcom/safedk/android/internal/d;->X:Z

    .line 112
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->Y:Z

    .line 115
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->Z:Z

    .line 119
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aa:Lorg/json/JSONObject;

    .line 122
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/internal/d;->ab:Lorg/json/JSONObject;

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.vungle"

    aput-object v2, v1, v3

    const-string v2, "com.mintegral.msdk"

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/safedk/android/internal/d;->ac:Ljava/util/ArrayList;

    .line 159
    const/16 v0, 0x2000

    iput v0, p0, Lcom/safedk/android/internal/d;->ae:I

    .line 162
    const/16 v0, 0x21c

    iput v0, p0, Lcom/safedk/android/internal/d;->ag:I

    .line 165
    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/safedk/android/internal/d;->ai:F

    .line 168
    const/high16 v0, 0x42b40000    # 90.0f

    iput v0, p0, Lcom/safedk/android/internal/d;->ak:F

    .line 171
    const/4 v0, 0x5

    iput v0, p0, Lcom/safedk/android/internal/d;->am:I

    .line 174
    const-wide/16 v0, 0x61a8

    iput-wide v0, p0, Lcom/safedk/android/internal/d;->ao:J

    .line 177
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->aq:Z

    .line 186
    const/16 v0, 0x2710

    iput v0, p0, Lcom/safedk/android/internal/d;->as:I

    .line 198
    const/16 v0, 0x3a98

    iput v0, p0, Lcom/safedk/android/internal/d;->au:I

    .line 201
    const/16 v0, 0x3a98

    iput v0, p0, Lcom/safedk/android/internal/d;->aw:I

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/internal/d;->ax:Ljava/util/ArrayList;

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/internal/d;->ay:Ljava/util/ArrayList;

    .line 210
    const-string v0, "https://edge.safedk.com"

    iput-object v0, p0, Lcom/safedk/android/internal/d;->az:Ljava/lang/String;

    .line 213
    const-string v0, "https://edge.safedk.com"

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aA:Ljava/lang/String;

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aB:Ljava/util/ArrayList;

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aC:Ljava/util/ArrayList;

    .line 220
    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, Lcom/safedk/android/internal/d;->aD:J

    .line 221
    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, Lcom/safedk/android/internal/d;->aE:J

    .line 223
    iput v5, p0, Lcom/safedk/android/internal/d;->aF:I

    .line 224
    iput v5, p0, Lcom/safedk/android/internal/d;->aG:I

    .line 226
    iput v6, p0, Lcom/safedk/android/internal/d;->aH:I

    .line 227
    iput v6, p0, Lcom/safedk/android/internal/d;->aI:I

    .line 229
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->aJ:Z

    .line 232
    const-string v0, "apng;bmp;gif;x-icon;x-icon;png;svg+xml;tiff"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aK:Ljava/util/List;

    .line 238
    const-string v0, "wave;wav;x-wav;x-pn-wav;webm;ogg;"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aL:Ljava/util/List;

    .line 248
    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->aM:Z

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 598
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 600
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    .line 602
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 603
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    .line 606
    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    .line 607
    const-string v0, "%s://%s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 618
    :cond_0
    :goto_0
    return-object p1

    .line 609
    :cond_1
    const-string v3, "%s://%s:%d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p1

    goto :goto_0

    .line 611
    :catch_0
    move-exception v0

    .line 612
    const-string v1, "SafeDKConfiguration"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception sanitizing server url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 3

    .prologue
    .line 577
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processSdkVersionsBundle started, bundle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 584
    iget-object v0, p0, Lcom/safedk/android/internal/d;->ac:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 585
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 586
    const-string v2, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Adding cacheSupportingSDKUUID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " to cacheSupportedSdk List"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 587
    iget-object v2, p0, Lcom/safedk/android/internal/d;->ac:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 589
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Double;Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 631
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkActivePercent started, activePercent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", userId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    const-string v0, ""

    invoke-static {v0, p2}, Lcom/safedk/android/internal/DeviceData;->a(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    .line 633
    const-string v1, "SafeDKConfiguration"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkActivePercent hashValue =="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    float-to-double v0, v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 635
    const/4 v0, 0x1

    .line 637
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .prologue
    .line 312
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->Y:Z

    return v0
.end method

.method public B()I
    .locals 1

    .prologue
    .line 316
    iget v0, p0, Lcom/safedk/android/internal/d;->aI:I

    return v0
.end method

.method public C()J
    .locals 2

    .prologue
    .line 644
    iget-wide v0, p0, Lcom/safedk/android/internal/d;->aE:J

    return-wide v0
.end method

.method public D()I
    .locals 1

    .prologue
    .line 653
    iget v0, p0, Lcom/safedk/android/internal/d;->aG:I

    return v0
.end method

.method public E()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 662
    iget-object v0, p0, Lcom/safedk/android/internal/d;->ac:Ljava/util/ArrayList;

    return-object v0
.end method

.method public a()I
    .locals 1

    .prologue
    .line 89
    iget v0, p0, Lcom/safedk/android/internal/d;->T:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .prologue
    .line 269
    iput p1, p0, Lcom/safedk/android/internal/d;->R:I

    .line 270
    return-void
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 245
    iput-boolean p1, p0, Lcom/safedk/android/internal/d;->aM:Z

    .line 246
    return-void
.end method

.method public a(Landroid/os/Bundle;Z)Z
    .locals 10

    .prologue
    const/16 v9, 0x21c

    const/16 v7, 0x64

    const/4 v6, 0x5

    const/16 v8, 0x3a98

    const/4 v1, 0x0

    .line 327
    const-string v2, "SafeDKConfiguration"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings started , bundle : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez p1, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    const-string v0, "settings"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 331
    if-nez v2, :cond_2

    .line 332
    if-eqz p2, :cond_0

    .line 334
    const-string v0, "SafeDKConfiguration"

    const-string v2, "Settings bundle is null, cannot parse settings. Saved settings will be used"

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    :cond_0
    :goto_1
    return v1

    .line 327
    :cond_1
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 339
    :cond_2
    const-string v0, "SafeDKConfiguration"

    const-string v3, "parseSettings starting DEACTIVATION"

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    const-string v0, "safeDKDeactivation"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 342
    const-string v0, "safeDKDeactivation"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 343
    const-string v3, "deactivated"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 344
    const-string v3, "deactivated"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/safedk/android/internal/d;->aM:Z

    .line 348
    :goto_2
    const-string v3, "SafeDKConfiguration"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseSettings deactivated "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/safedk/android/internal/d;->aM:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    const-string v3, "activePercentage"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 351
    const-string v3, "activePercentage"

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-int v0, v4

    iput v0, p0, Lcom/safedk/android/internal/d;->aI:I

    .line 355
    :goto_3
    const-string v0, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseSettings activePercentage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/safedk/android/internal/d;->aI:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->aM:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/safedk/android/internal/d;->aI:I

    if-eq v0, v7, :cond_3

    .line 359
    const-string v0, "SafeDKConfiguration"

    const-string v3, "Checking active percentage"

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    iget v0, p0, Lcom/safedk/android/internal/d;->aI:I

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/safedk/android/SafeDK;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/safedk/android/internal/d;->a(Ljava/lang/Double;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/safedk/android/internal/d;->aM:Z

    .line 361
    const-string v0, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "After active percentage deactivated="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/safedk/android/internal/d;->aM:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    :cond_3
    :goto_5
    const-string v0, "SafeDKConfiguration"

    const-string v3, "parseSettings starting IMAGES"

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    if-eqz v2, :cond_16

    const-string v0, "images"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 372
    const-string v0, "images"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 374
    const-string v3, "minValidImageSize"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 375
    const-string v3, "minValidImageSize"

    const/16 v4, 0x2000

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/safedk/android/internal/d;->ae:I

    .line 379
    :goto_6
    const-string v3, "SafeDKConfiguration"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseSettings minValidImageSize "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/safedk/android/internal/d;->ae:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    const-string v3, "interstitialDimensionsMaxSize"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 382
    const-string v3, "interstitialDimensionsMaxSize"

    invoke-virtual {v0, v3, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/safedk/android/internal/d;->ag:I

    .line 386
    :goto_7
    const-string v3, "SafeDKConfiguration"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseSettings interstitialDimensionsMaxSize "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/safedk/android/internal/d;->ag:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    const-string v3, "maxUniformPixelsPercentageToStopSampling"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 389
    const-string v3, "maxUniformPixelsPercentageToStopSampling"

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v3, v4

    iput v3, p0, Lcom/safedk/android/internal/d;->ai:F

    .line 393
    :goto_8
    const-string v3, "SafeDKConfiguration"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseSettings maxUniformPixelsPercentageToStopSampling "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/safedk/android/internal/d;->ai:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    const-string v3, "maxImagesToStoreOnDevice"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 396
    const-string v3, "maxImagesToStoreOnDevice"

    invoke-virtual {v0, v3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/safedk/android/internal/d;->am:I

    .line 400
    :goto_9
    const-string v3, "SafeDKConfiguration"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseSettings maxImagesToStoreOnDevice "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/safedk/android/internal/d;->am:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    const-string v3, "minImageSizeToStopSampling"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 403
    const-string v3, "minImageSizeToStopSampling"

    const/16 v4, 0x61a8

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v4, v3

    iput-wide v4, p0, Lcom/safedk/android/internal/d;->ao:J

    .line 407
    :goto_a
    const-string v3, "SafeDKConfiguration"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseSettings minImageSizeToStopSampling "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v6, p0, Lcom/safedk/android/internal/d;->ao:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    const-string v3, "minUniformPixelsPercentageForUniformImage"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 410
    const-string v3, "minUniformPixelsPercentageForUniformImage"

    const-wide v4, 0x4056800000000000L    # 90.0

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v3, v4

    iput v3, p0, Lcom/safedk/android/internal/d;->ak:F

    .line 414
    :goto_b
    const-string v3, "SafeDKConfiguration"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseSettings minUniformPixelsPercentageForUniformImage "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/safedk/android/internal/d;->ak:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    const-string v3, "alwaysTakeScreenshot"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 417
    const-string v3, "alwaysTakeScreenshot"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/safedk/android/internal/d;->aq:Z

    .line 421
    :goto_c
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings alwaysTakeScreenshot "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lcom/safedk/android/internal/d;->aq:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    :goto_d
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings starting TIMERS"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    const-string v0, "timers"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 436
    const-string v0, "timers"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 437
    const-string v1, "awsUploadTimeout"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 438
    const-string v1, "awsUploadTimeout"

    const-wide v4, 0x40c3880000000000L    # 10000.0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-int v1, v4

    iput v1, p0, Lcom/safedk/android/internal/d;->as:I

    .line 439
    if-eqz p2, :cond_4

    .line 440
    iget v1, p0, Lcom/safedk/android/internal/d;->as:I

    mul-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/safedk/android/internal/d;->as:I

    .line 445
    :cond_4
    :goto_e
    const-string v1, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseSettings awsUploadTimeout (ms) "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/safedk/android/internal/d;->as:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    const-string v1, "resolveUrlTimeout"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 448
    const-string v1, "resolveUrlTimeout"

    const-wide v4, 0x40cd4c0000000000L    # 15000.0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-int v1, v4

    iput v1, p0, Lcom/safedk/android/internal/d;->au:I

    .line 449
    if-eqz p2, :cond_5

    .line 450
    iget v1, p0, Lcom/safedk/android/internal/d;->au:I

    mul-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/safedk/android/internal/d;->au:I

    .line 455
    :cond_5
    :goto_f
    const-string v1, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseSettings resolveUrlTimeout (ms) "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/safedk/android/internal/d;->au:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    const-string v1, "clickValidityTimeout"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 458
    const-string v1, "clickValidityTimeout"

    const-wide v4, 0x40cd4c0000000000L    # 15000.0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-int v1, v4

    mul-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/safedk/android/internal/d;->aw:I

    .line 459
    if-eqz p2, :cond_6

    .line 460
    iget v1, p0, Lcom/safedk/android/internal/d;->aw:I

    mul-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/safedk/android/internal/d;->aw:I

    .line 465
    :cond_6
    :goto_10
    const-string v1, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseSettings clickValidityTimeout (ms) "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/safedk/android/internal/d;->aw:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    const-string v1, "redirectClickTimeout"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 468
    const-string v1, "redirectClickTimeout"

    const/16 v3, 0x1e

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/safedk/android/internal/d;->T:I

    .line 469
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings redirectClickTimeout value is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/safedk/android/internal/d;->T:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", isFromServer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    :goto_11
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings redirectClickTimeout (ms) "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/safedk/android/internal/d;->T:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    :goto_12
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings starting ANDROID"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    const-string v0, "android"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 485
    const-string v0, "android"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 486
    const-string v1, "interstitialActivitiesToInclude"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 487
    const-string v1, "interstitialActivitiesToInclude"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/safedk/android/internal/d;->ax:Ljava/util/ArrayList;

    .line 488
    const-string v1, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseSettings interstitialActivitiesToInclude "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/safedk/android/internal/d;->ax:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 490
    :cond_7
    const-string v1, "interstitialActivitiesToExclude"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 491
    const-string v1, "interstitialActivitiesToExclude"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/internal/d;->ay:Ljava/util/ArrayList;

    .line 492
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings interstitialActivitiesToExclude "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/safedk/android/internal/d;->ay:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    :cond_8
    iget-object v0, p0, Lcom/safedk/android/internal/d;->ax:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/safedk/android/internal/d;->ax:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/safedk/android/internal/d;->ay:Ljava/util/ArrayList;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/safedk/android/internal/d;->ay:Ljava/util/ArrayList;

    .line 498
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1e

    .line 500
    :cond_a
    iget-object v0, p0, Lcom/safedk/android/internal/d;->ax:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 501
    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->h(Ljava/lang/String;)V

    goto :goto_13

    .line 346
    :cond_b
    iput-boolean v1, p0, Lcom/safedk/android/internal/d;->aM:Z

    goto/16 :goto_2

    .line 353
    :cond_c
    iput v7, p0, Lcom/safedk/android/internal/d;->aI:I

    goto/16 :goto_3

    :cond_d
    move v0, v1

    .line 360
    goto/16 :goto_4

    .line 365
    :cond_e
    iput-boolean v1, p0, Lcom/safedk/android/internal/d;->aM:Z

    .line 366
    iput v7, p0, Lcom/safedk/android/internal/d;->aI:I

    .line 367
    const-string v0, "SafeDKConfiguration"

    const-string v3, "parseSettings SAFE_DK_DEACTIVATION settings block does not exist. Default configuration values will be used."

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    .line 377
    :cond_f
    const/16 v3, 0x2000

    iput v3, p0, Lcom/safedk/android/internal/d;->ae:I

    goto/16 :goto_6

    .line 384
    :cond_10
    iput v9, p0, Lcom/safedk/android/internal/d;->ag:I

    goto/16 :goto_7

    .line 391
    :cond_11
    const/high16 v3, 0x42200000    # 40.0f

    iput v3, p0, Lcom/safedk/android/internal/d;->ai:F

    goto/16 :goto_8

    .line 398
    :cond_12
    iput v6, p0, Lcom/safedk/android/internal/d;->am:I

    goto/16 :goto_9

    .line 405
    :cond_13
    const-wide/16 v4, 0x61a8

    iput-wide v4, p0, Lcom/safedk/android/internal/d;->ao:J

    goto/16 :goto_a

    .line 412
    :cond_14
    const/high16 v3, 0x42b40000    # 90.0f

    iput v3, p0, Lcom/safedk/android/internal/d;->ak:F

    goto/16 :goto_b

    .line 419
    :cond_15
    iput-boolean v1, p0, Lcom/safedk/android/internal/d;->aq:Z

    goto/16 :goto_c

    .line 423
    :cond_16
    const/16 v0, 0x2000

    iput v0, p0, Lcom/safedk/android/internal/d;->ae:I

    .line 424
    iput v9, p0, Lcom/safedk/android/internal/d;->ag:I

    .line 425
    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/safedk/android/internal/d;->ai:F

    .line 426
    iput v6, p0, Lcom/safedk/android/internal/d;->am:I

    .line 427
    const-wide/16 v4, 0x61a8

    iput-wide v4, p0, Lcom/safedk/android/internal/d;->ao:J

    .line 428
    const/high16 v0, 0x42b40000    # 90.0f

    iput v0, p0, Lcom/safedk/android/internal/d;->ak:F

    .line 429
    iput-boolean v1, p0, Lcom/safedk/android/internal/d;->aq:Z

    .line 430
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings IMAGES settings block does not exist. Default configuration values will be used."

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    .line 443
    :cond_17
    const/16 v1, 0x2710

    iput v1, p0, Lcom/safedk/android/internal/d;->as:I

    goto/16 :goto_e

    .line 453
    :cond_18
    iput v8, p0, Lcom/safedk/android/internal/d;->au:I

    goto/16 :goto_f

    .line 463
    :cond_19
    iput v8, p0, Lcom/safedk/android/internal/d;->aw:I

    goto/16 :goto_10

    .line 471
    :cond_1a
    const/16 v0, 0x7530

    iput v0, p0, Lcom/safedk/android/internal/d;->T:I

    goto/16 :goto_11

    .line 475
    :cond_1b
    const/16 v0, 0x2710

    iput v0, p0, Lcom/safedk/android/internal/d;->as:I

    .line 476
    iput v8, p0, Lcom/safedk/android/internal/d;->au:I

    .line 477
    iput v8, p0, Lcom/safedk/android/internal/d;->aw:I

    .line 478
    const/16 v0, 0x7530

    iput v0, p0, Lcom/safedk/android/internal/d;->T:I

    .line 479
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings TIMERS settings block does not exist. Default configuration values will be used."

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    .line 503
    :cond_1c
    iget-object v0, p0, Lcom/safedk/android/internal/d;->ay:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 504
    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->i(Ljava/lang/String;)V

    goto :goto_14

    .line 508
    :cond_1d
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings ANDROID settings block does not exist. Default configuration values will be used."

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 511
    :cond_1e
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings starting GENERAL"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    const-string v0, "general"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 514
    const-string v0, "general"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 515
    const-string v1, "edgeServerUrl"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 516
    const-string v1, "edgeServerUrl"

    const-string v3, "https://edge.safedk.com"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/safedk/android/internal/d;->az:Ljava/lang/String;

    .line 517
    iget-object v1, p0, Lcom/safedk/android/internal/d;->az:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/safedk/android/internal/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/safedk/android/internal/d;->az:Ljava/lang/String;

    .line 521
    :goto_15
    const-string v1, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseSettings edgeServerUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/safedk/android/internal/d;->az:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    const-string v1, "backupEdgeServerUrl"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 524
    const-string v1, "backupEdgeServerUrl"

    const-string v3, "https://edge.safedk.com"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/safedk/android/internal/d;->aA:Ljava/lang/String;

    .line 525
    iget-object v1, p0, Lcom/safedk/android/internal/d;->aA:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/safedk/android/internal/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/safedk/android/internal/d;->aA:Ljava/lang/String;

    .line 529
    :goto_16
    const-string v1, "SafeDKConfiguration"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseSettings backupEdgeServerUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/safedk/android/internal/d;->aA:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    iget-object v1, p0, Lcom/safedk/android/internal/d;->az:Ljava/lang/String;

    iget-object v3, p0, Lcom/safedk/android/internal/d;->aA:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/safedk/android/analytics/AppLovinBridge;->receiveEdgeUrls(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    const-string v1, "devicesWithDebugLog"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 534
    const-string v1, "devicesWithDebugLog"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aB:Ljava/util/ArrayList;

    .line 535
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings devicesWithDebugLog "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/safedk/android/internal/d;->aB:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    :cond_1f
    :goto_17
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings starting Ad CACHING"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    const-string v0, "adCaching"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 544
    const-string v0, "adCaching"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 545
    const-string v1, "cachedCreativeInfoMaxAge"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 546
    const-string v1, "cachedCreativeInfoMaxAge"

    const-wide v2, 0x41c2064200000000L    # 6.048E8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-int v1, v2

    int-to-long v2, v1

    iput-wide v2, p0, Lcom/safedk/android/internal/d;->aE:J

    .line 547
    const-string v1, "SafeDKConfiguration"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings cachedCreativeInfoMaxAge "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Lcom/safedk/android/internal/d;->aE:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    :goto_18
    const-string v1, "cachedMaxNumberOfItems"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 553
    const-string v1, "cachedMaxNumberOfItems"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/safedk/android/internal/d;->aG:I

    .line 554
    const-string v1, "SafeDKConfiguration"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseSettings cachedMaxNumberOfItems "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/safedk/android/internal/d;->aG:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 559
    :goto_19
    const-string v1, "cacheSupportingSdkUUIDs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 560
    const-string v1, "cacheSupportingSdkUUIDs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/internal/d;->aC:Ljava/util/ArrayList;

    .line 561
    const-string v0, "SafeDKConfiguration"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseSettings cacheSupportingSdkUUIDs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/safedk/android/internal/d;->aC:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    :cond_20
    iget-object v0, p0, Lcom/safedk/android/internal/d;->aC:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/safedk/android/internal/d;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_21

    .line 565
    iget-object v0, p0, Lcom/safedk/android/internal/d;->aC:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/safedk/android/internal/d;->a(Ljava/util/ArrayList;)V

    .line 573
    :cond_21
    :goto_1a
    const/4 v1, 0x1

    goto/16 :goto_1

    .line 519
    :cond_22
    const-string v1, "https://edge.safedk.com"

    iput-object v1, p0, Lcom/safedk/android/internal/d;->az:Ljava/lang/String;

    goto/16 :goto_15

    .line 527
    :cond_23
    const-string v1, "https://edge.safedk.com"

    iput-object v1, p0, Lcom/safedk/android/internal/d;->aA:Ljava/lang/String;

    goto/16 :goto_16

    .line 538
    :cond_24
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings GENERAL settings block does not exist. Default configuration values will be used."

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_17

    .line 549
    :cond_25
    const-wide/32 v2, 0x240c8400

    iput-wide v2, p0, Lcom/safedk/android/internal/d;->aE:J

    goto/16 :goto_18

    .line 556
    :cond_26
    const/16 v1, 0x32

    iput v1, p0, Lcom/safedk/android/internal/d;->aG:I

    goto :goto_19

    .line 568
    :cond_27
    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, Lcom/safedk/android/internal/d;->aE:J

    .line 569
    const/16 v0, 0x32

    iput v0, p0, Lcom/safedk/android/internal/d;->aG:I

    .line 570
    const-string v0, "SafeDKConfiguration"

    const-string v1, "parseSettings AD_CACHING settings block does not exist. Default configuration values will be used."

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a
.end method

.method public b()I
    .locals 1

    .prologue
    .line 132
    iget v0, p0, Lcom/safedk/android/internal/d;->ae:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .prologue
    .line 273
    iput p1, p0, Lcom/safedk/android/internal/d;->S:I

    .line 274
    return-void
.end method

.method public b(Z)V
    .locals 0

    .prologue
    .line 257
    iput-boolean p1, p0, Lcom/safedk/android/internal/d;->O:Z

    .line 258
    return-void
.end method

.method public c()I
    .locals 1

    .prologue
    .line 136
    iget v0, p0, Lcom/safedk/android/internal/d;->ag:I

    return v0
.end method

.method public d()F
    .locals 1

    .prologue
    .line 140
    iget v0, p0, Lcom/safedk/android/internal/d;->ai:F

    return v0
.end method

.method public e()F
    .locals 1

    .prologue
    .line 144
    iget v0, p0, Lcom/safedk/android/internal/d;->ak:F

    return v0
.end method

.method public f()Z
    .locals 1

    .prologue
    .line 148
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->aq:Z

    return v0
.end method

.method public g()I
    .locals 1

    .prologue
    .line 152
    iget v0, p0, Lcom/safedk/android/internal/d;->am:I

    return v0
.end method

.method public h()J
    .locals 2

    .prologue
    .line 156
    iget-wide v0, p0, Lcom/safedk/android/internal/d;->ao:J

    return-wide v0
.end method

.method public i()I
    .locals 1

    .prologue
    .line 183
    iget v0, p0, Lcom/safedk/android/internal/d;->as:I

    return v0
.end method

.method public j()I
    .locals 1

    .prologue
    .line 191
    iget v0, p0, Lcom/safedk/android/internal/d;->au:I

    return v0
.end method

.method public k()I
    .locals 1

    .prologue
    .line 195
    iget v0, p0, Lcom/safedk/android/internal/d;->aw:I

    return v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 234
    iget-object v0, p0, Lcom/safedk/android/internal/d;->aK:Ljava/util/List;

    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 240
    iget-object v0, p0, Lcom/safedk/android/internal/d;->aL:Ljava/util/List;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .prologue
    .line 250
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->Z:Z

    return v0
.end method

.method public o()Z
    .locals 1

    .prologue
    .line 253
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->aM:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public p()Z
    .locals 1

    .prologue
    .line 261
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->O:Z

    return v0
.end method

.method public q()I
    .locals 1

    .prologue
    .line 265
    iget v0, p0, Lcom/safedk/android/internal/d;->P:I

    return v0
.end method

.method public r()Z
    .locals 1

    .prologue
    .line 277
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->U:Z

    return v0
.end method

.method public s()Z
    .locals 1

    .prologue
    .line 281
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->V:Z

    return v0
.end method

.method public t()I
    .locals 1

    .prologue
    .line 285
    iget v0, p0, Lcom/safedk/android/internal/d;->W:I

    return v0
.end method

.method public u()Z
    .locals 1

    .prologue
    .line 289
    iget-boolean v0, p0, Lcom/safedk/android/internal/d;->Q:Z

    return v0
.end method

.method public v()I
    .locals 1

    .prologue
    .line 292
    iget v0, p0, Lcom/safedk/android/internal/d;->R:I

    return v0
.end method

.method public w()I
    .locals 1

    .prologue
    .line 296
    iget v0, p0, Lcom/safedk/android/internal/d;->S:I

    return v0
.end method

.method public x()Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 300
    iget-object v0, p0, Lcom/safedk/android/internal/d;->aa:Lorg/json/JSONObject;

    return-object v0
.end method

.method public y()Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 304
    iget-object v0, p0, Lcom/safedk/android/internal/d;->ab:Lorg/json/JSONObject;

    return-object v0
.end method

.method public z()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 308
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/safedk/android/internal/d;->aB:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
