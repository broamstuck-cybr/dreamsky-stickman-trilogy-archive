.class public Llink/enjoy/utils/LocationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/utils/LocationUtil$LocationCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocationUtil"

.field static listener:Llink/enjoy/utils/PermissionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Landroid/location/Location;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llink/enjoy/utils/LocationUtil;->getLocationInfo(Landroid/content/Context;Landroid/location/Location;Llink/enjoy/utils/LocationUtil$LocationCallback;)V

    return-void
.end method

.method static synthetic access$100(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llink/enjoy/utils/LocationUtil;->requestLocation(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V

    return-void
.end method

.method public static getLocation(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
    .locals 3

    .line 1
    new-instance v0, Llink/enjoy/utils/LocationUtil$2;

    invoke-direct {v0, p0, p1}, Llink/enjoy/utils/LocationUtil$2;-><init>(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V

    sput-object v0, Llink/enjoy/utils/LocationUtil;->listener:Llink/enjoy/utils/PermissionListener;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v2, p1, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, p1, v1

    .line 42
    invoke-static {p0, v0, p1}, Llink/enjoy/utils/PermissionUtil;->requestPermission(Landroid/content/Context;Llink/enjoy/utils/PermissionListener;[Ljava/lang/String;)V

    return-void
.end method

.method private static getLocationInfo(Landroid/content/Context;Landroid/location/Location;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/location/Geocoder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, p0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 6
    invoke-interface {p2}, Llink/enjoy/utils/LocationUtil$LocationCallback;->onLocationFail()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    .line 10
    invoke-virtual {p0}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 12
    invoke-interface {p2, p0}, Llink/enjoy/utils/LocationUtil$LocationCallback;->onLocationSuccess(Landroid/location/Address;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    invoke-interface {p2}, Llink/enjoy/utils/LocationUtil$LocationCallback;->onLocationFail()V

    :goto_0
    return-void
.end method

.method private static requestLocation(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
    .locals 7

    const-string v0, "location"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/location/LocationManager;

    .line 2
    new-instance v6, Llink/enjoy/utils/LocationUtil$1;

    invoke-direct {v6, p0, p1, v1}, Llink/enjoy/utils/LocationUtil$1;-><init>(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;Landroid/location/LocationManager;)V

    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-nez p0, :cond_0

    .line 23
    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v2, "gps"

    .line 24
    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 25
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
