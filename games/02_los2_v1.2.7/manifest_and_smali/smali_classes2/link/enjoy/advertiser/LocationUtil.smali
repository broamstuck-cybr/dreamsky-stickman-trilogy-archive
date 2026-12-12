.class public Llink/enjoy/advertiser/LocationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/advertiser/LocationUtil$LocationCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/location/Location;Llink/enjoy/advertiser/LocationUtil$LocationCallback;)V
    .locals 6

    .line 75
    new-instance v0, Landroid/location/Geocoder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, p0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 78
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 80
    invoke-interface {p2}, Llink/enjoy/advertiser/LocationUtil$LocationCallback;->onLocationFail()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 83
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    .line 84
    invoke-interface {p2, p0}, Llink/enjoy/advertiser/LocationUtil$LocationCallback;->onLocationSuccess(Landroid/location/Address;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 87
    invoke-interface {p2}, Llink/enjoy/advertiser/LocationUtil$LocationCallback;->onLocationFail()V

    :goto_0
    return-void
.end method

.method public static getLocation(Landroid/content/Context;Llink/enjoy/advertiser/LocationUtil$LocationCallback;)V
    .locals 3

    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Llink/enjoy/advertiser/PermissionUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "location"

    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-nez v0, :cond_0

    .line 60
    invoke-interface {p1}, Llink/enjoy/advertiser/LocationUtil$LocationCallback;->onLocationFail()V

    return-void

    :cond_0
    const-string v1, "gps"

    .line 63
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    invoke-static {p0, v0, p1}, Llink/enjoy/advertiser/LocationUtil;->a(Landroid/content/Context;Landroid/location/Location;Llink/enjoy/advertiser/LocationUtil$LocationCallback;)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p1}, Llink/enjoy/advertiser/LocationUtil$LocationCallback;->onLocationFail()V

    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p1}, Llink/enjoy/advertiser/LocationUtil$LocationCallback;->onLocationFail()V

    :goto_0
    return-void
.end method
