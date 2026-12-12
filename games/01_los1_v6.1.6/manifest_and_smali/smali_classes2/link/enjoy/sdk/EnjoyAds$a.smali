.class Llink/enjoy/sdk/EnjoyAds$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llink/enjoy/utils/LocationUtil$LocationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/EnjoyAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Llink/enjoy/sdk/EnjoyAds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationFail()V
    .locals 0

    return-void
.end method

.method public onLocationSuccess(Landroid/location/Address;)V
    .locals 1

    .line 1
    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->b()Llink/enjoy/sdk/AppInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Llink/enjoy/sdk/AppInfo;->a(Landroid/location/Address;)V

    .line 2
    invoke-static {}, Llink/enjoy/sdk/a;->a()V

    return-void
.end method
