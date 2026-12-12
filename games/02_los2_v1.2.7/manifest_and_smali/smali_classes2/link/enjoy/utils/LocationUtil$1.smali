.class final Llink/enjoy/utils/LocationUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/utils/LocationUtil;->requestLocation(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

.field final synthetic val$locationManager:Landroid/location/LocationManager;


# direct methods
.method constructor <init>(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;Landroid/location/LocationManager;)V
    .locals 0

    .line 32
    iput-object p1, p0, Llink/enjoy/utils/LocationUtil$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Llink/enjoy/utils/LocationUtil$1;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    iput-object p3, p0, Llink/enjoy/utils/LocationUtil$1;->val$locationManager:Landroid/location/LocationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 35
    iget-object v0, p0, Llink/enjoy/utils/LocationUtil$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Llink/enjoy/utils/LocationUtil$1;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    invoke-static {v0, p1, v1}, Llink/enjoy/utils/LocationUtil;->access$000(Landroid/content/Context;Landroid/location/Location;Llink/enjoy/utils/LocationUtil$LocationCallback;)V

    .line 36
    iget-object p1, p0, Llink/enjoy/utils/LocationUtil$1;->val$locationManager:Landroid/location/LocationManager;

    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 49
    iget-object p1, p0, Llink/enjoy/utils/LocationUtil$1;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    invoke-interface {p1}, Llink/enjoy/utils/LocationUtil$LocationCallback;->onLocationFail()V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
