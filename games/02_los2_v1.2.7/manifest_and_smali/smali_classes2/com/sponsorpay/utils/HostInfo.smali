.class public Lcom/sponsorpay/utils/HostInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static a:Z = false

.field protected static b:Z = false

.field private static c:Lcom/sponsorpay/utils/HostInfo;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Landroid/util/DisplayMetrics;

.field private j:Landroid/view/WindowManager;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:F

.field private o:F

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Landroid/location/LocationManager;

.field private u:Z

.field private v:Ljava/util/concurrent/CountDownLatch;

.field private w:Ljava/lang/String;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/sponsorpay/utils/HostInfo;->h:Z

    const/4 v1, 0x0

    .line 101
    iput-boolean v1, p0, Lcom/sponsorpay/utils/HostInfo;->u:Z

    .line 236
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->v:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_d

    .line 116
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 117
    new-instance v2, Lcom/sponsorpay/utils/b;

    const-string v3, "AdvertisingIdRetriever"

    invoke-direct {v2, p0, v3, p1}, Lcom/sponsorpay/utils/b;-><init>(Lcom/sponsorpay/utils/HostInfo;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/sponsorpay/utils/b;->start()V

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sponsorpay/utils/HostInfo;->a(Landroid/content/Context;)V

    :goto_0
    const-string v2, ""

    .line 126
    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->q:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->p:Ljava/lang/String;

    sget-boolean v2, Lcom/sponsorpay/utils/HostInfo;->a:Z

    if-nez v2, :cond_1

    const-string v2, "phone"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    :try_start_0
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sponsorpay/utils/HostInfo;->q:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->p:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v2, ""

    .line 127
    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->r:Ljava/lang/String;

    sget-boolean v2, Lcom/sponsorpay/utils/HostInfo;->b:Z

    if-nez v2, :cond_3

    :try_start_1
    const-string v2, "connectivity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v0, :cond_2

    const-string v2, "wifi"

    goto :goto_1

    :cond_2
    const-string v2, "cellular"

    :goto_1
    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->r:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    :catch_1
    :cond_3
    iget-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    if-nez v2, :cond_4

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->j:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    iget-object v3, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    invoke-virtual {v2, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 129
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->s:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string v2, ""

    iput-object v2, p0, Lcom/sponsorpay/utils/HostInfo;->s:Ljava/lang/String;

    .line 130
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sponsorpay/utils/HostInfo;->getRotation()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    iget v5, v2, Landroid/content/res/Configuration;->orientation:I

    if-eq v5, v4, :cond_9

    :cond_6
    if-eq v3, v0, :cond_7

    const/4 v4, 0x3

    if-ne v3, v4, :cond_8

    :cond_7
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_3
    iput-boolean v0, p0, Lcom/sponsorpay/utils/HostInfo;->u:Z

    .line 132
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "gps"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "passive"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p1, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "network"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "location"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    iput-object v1, p0, Lcom/sponsorpay/utils/HostInfo;->t:Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->x:Ljava/util/List;

    .line 135
    :cond_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->f:Ljava/lang/String;

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Android OS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->d:Ljava/lang/String;

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->e:Ljava/lang/String;

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sponsorpay/utils/HostInfo;->w:Ljava/lang/String;

    return-void

    .line 112
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "A context is required to initialize HostInfo"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(I)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    .line 318
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "DENSITY_XHIGH"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DENSITY_TV"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 319
    new-array v2, v0, [Ljava/lang/String;

    const-string v5, "EXTRA_HIGH"

    aput-object v5, v2, v3

    const-string v5, "TV"

    aput-object v5, v2, v4

    .line 321
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    if-ge v3, v0, :cond_1

    .line 328
    :try_start_0
    const-class v6, Landroid/util/DisplayMetrics;

    aget-object v7, v1, v3

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 330
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    if-ne p0, v6, :cond_0

    .line 332
    aget-object v6, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v6

    :catch_0
    :cond_0
    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    const-string p0, "undefined"

    return-object p0

    :cond_2
    return-object v5
.end method

.method public static getHostInfo(Landroid/content/Context;)Lcom/sponsorpay/utils/HostInfo;
    .locals 1

    .line 58
    sget-object v0, Lcom/sponsorpay/utils/HostInfo;->c:Lcom/sponsorpay/utils/HostInfo;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lcom/sponsorpay/utils/HostInfo;

    invoke-direct {v0, p0}, Lcom/sponsorpay/utils/HostInfo;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sponsorpay/utils/HostInfo;->c:Lcom/sponsorpay/utils/HostInfo;

    .line 61
    :cond_0
    sget-object p0, Lcom/sponsorpay/utils/HostInfo;->c:Lcom/sponsorpay/utils/HostInfo;

    return-object p0
.end method

.method public static isDeviceSupported()Z
    .locals 2

    .line 347
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static setSimulateNoAccessNetworkState(Z)V
    .locals 0

    .line 437
    sput-boolean p0, Lcom/sponsorpay/utils/HostInfo;->b:Z

    return-void
.end method

.method public static setSimulateNoReadPhoneStatePermission(Z)V
    .locals 0

    .line 433
    sput-boolean p0, Lcom/sponsorpay/utils/HostInfo;->a:Z

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    const-string v0, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    .line 246
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getAdvertisingIdInfo"

    const/4 v2, 0x1

    .line 248
    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    .line 249
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getId"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isLimitAdTrackingEnabled"

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 254
    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->g:Ljava/lang/String;

    .line 255
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sponsorpay/utils/HostInfo;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "HostInfo"

    .line 258
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 260
    :goto_0
    iget-object p1, p0, Lcom/sponsorpay/utils/HostInfo;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public getAdvertisingId()Ljava/lang/String;
    .locals 4

    .line 265
    :try_start_0
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->v:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    :catch_0
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getAppBundleName()Ljava/lang/String;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->w:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getCarrierCountry()Ljava/lang/String;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getCarrierName()Ljava/lang/String;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getConnectionType()Ljava/lang/String;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageSetting()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationManager()Landroid/location/LocationManager;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->t:Landroid/location/LocationManager;

    return-object v0
.end method

.method public getLocationProviders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 407
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->x:Ljava/util/List;

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    .line 391
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneVersion()Ljava/lang/String;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getRotation()I
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->j:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
.end method

.method public getScreenDensityCategory()Ljava/lang/String;
    .locals 2

    .line 294
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->k:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 295
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v1, 0x78

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_2

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x140

    if-eq v0, v1, :cond_0

    .line 311
    invoke-static {v0}, Lcom/sponsorpay/utils/HostInfo;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "EXTRA_HIGH"

    .line 308
    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "HIGH"

    .line 302
    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->k:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "MEDIUM"

    .line 299
    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->k:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "LOW"

    .line 305
    iput-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->k:Ljava/lang/String;

    .line 314
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenDensityX()Ljava/lang/String;
    .locals 2

    .line 365
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->n:F

    const/4 v1, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    .line 366
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iput v0, p0, Lcom/sponsorpay/utils/HostInfo;->n:F

    .line 368
    :cond_0
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->n:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScreenDensityY()Ljava/lang/String;
    .locals 2

    .line 372
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->o:F

    const/4 v1, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    .line 373
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    iput v0, p0, Lcom/sponsorpay/utils/HostInfo;->o:F

    .line 375
    :cond_0
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->o:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScreenHeight()Ljava/lang/String;
    .locals 1

    .line 358
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->m:I

    if-nez v0, :cond_0

    .line 359
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/sponsorpay/utils/HostInfo;->m:I

    .line 361
    :cond_0
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScreenOrientation()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    .line 277
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "portrait"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "landscape"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "portrait"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "landscape"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "portrait"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 278
    invoke-virtual {p0}, Lcom/sponsorpay/utils/HostInfo;->getRotation()I

    move-result v1

    .line 279
    iget-boolean v2, p0, Lcom/sponsorpay/utils/HostInfo;->u:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 282
    :cond_0
    aget-object v0, v0, v1

    return-object v0
.end method

.method public getScreenWidth()Ljava/lang/String;
    .locals 1

    .line 351
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->l:I

    if-nez v0, :cond_0

    .line 352
    iget-object v0, p0, Lcom/sponsorpay/utils/HostInfo;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/sponsorpay/utils/HostInfo;->l:I

    .line 354
    :cond_0
    iget v0, p0, Lcom/sponsorpay/utils/HostInfo;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasDeviceRevserseOrientation()Z
    .locals 1

    .line 290
    iget-boolean v0, p0, Lcom/sponsorpay/utils/HostInfo;->u:Z

    return v0
.end method

.method public isAdvertisingIdLimitedTrackingEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 273
    iget-boolean v0, p0, Lcom/sponsorpay/utils/HostInfo;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
