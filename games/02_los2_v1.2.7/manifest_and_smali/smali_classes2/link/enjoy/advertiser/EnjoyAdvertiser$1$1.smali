.class Llink/enjoy/advertiser/EnjoyAdvertiser$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llink/enjoy/advertiser/LocationUtil$LocationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/advertiser/EnjoyAdvertiser$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/advertiser/EnjoyAdvertiser$1;


# direct methods
.method constructor <init>(Llink/enjoy/advertiser/EnjoyAdvertiser$1;)V
    .locals 0

    .line 41
    iput-object p1, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$1$1;->a:Llink/enjoy/advertiser/EnjoyAdvertiser$1;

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

    .line 44
    invoke-static {}, Llink/enjoy/advertiser/EnjoyAdvertiser;->a()Llink/enjoy/advertiser/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Llink/enjoy/advertiser/b;->a(Landroid/location/Address;)V

    .line 45
    invoke-static {}, Llink/enjoy/advertiser/a;->a()V

    return-void
.end method
