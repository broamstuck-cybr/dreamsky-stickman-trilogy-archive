.class final Llink/enjoy/utils/LocationUtil$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llink/enjoy/utils/PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/utils/LocationUtil;->getLocation(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field handler:Landroid/os/Handler;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V
    .locals 0

    .line 60
    iput-object p1, p0, Llink/enjoy/utils/LocationUtil$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Llink/enjoy/utils/LocationUtil$2;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionDenied([Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 98
    sput-object p1, Llink/enjoy/utils/LocationUtil;->listener:Llink/enjoy/utils/PermissionListener;

    return-void
.end method

.method public onPermissionGranted([Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 66
    iget-object p1, p0, Llink/enjoy/utils/LocationUtil$2;->val$context:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    if-nez p1, :cond_0

    .line 68
    iget-object p1, p0, Llink/enjoy/utils/LocationUtil$2;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    invoke-interface {p1}, Llink/enjoy/utils/LocationUtil$LocationCallback;->onLocationFail()V

    return-void

    :cond_0
    const-string v0, "gps"

    .line 71
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 73
    iget-object p1, p0, Llink/enjoy/utils/LocationUtil$2;->val$context:Landroid/content/Context;

    iget-object v1, p0, Llink/enjoy/utils/LocationUtil$2;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    invoke-static {p1, v0, v1}, Llink/enjoy/utils/LocationUtil;->access$000(Landroid/content/Context;Landroid/location/Location;Llink/enjoy/utils/LocationUtil$LocationCallback;)V

    goto :goto_0

    :cond_1
    const-string v0, "gps"

    .line 75
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    iget-object p1, p0, Llink/enjoy/utils/LocationUtil$2;->val$context:Landroid/content/Context;

    iget-object v0, p0, Llink/enjoy/utils/LocationUtil$2;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    invoke-static {p1, v0}, Llink/enjoy/utils/LocationUtil;->access$100(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V

    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Llink/enjoy/utils/LocationUtil$2;->val$locationCallback:Llink/enjoy/utils/LocationUtil$LocationCallback;

    invoke-interface {p1}, Llink/enjoy/utils/LocationUtil$LocationCallback;->onLocationFail()V

    :goto_0
    const/4 p1, 0x0

    .line 93
    sput-object p1, Llink/enjoy/utils/LocationUtil;->listener:Llink/enjoy/utils/PermissionListener;

    return-void
.end method
