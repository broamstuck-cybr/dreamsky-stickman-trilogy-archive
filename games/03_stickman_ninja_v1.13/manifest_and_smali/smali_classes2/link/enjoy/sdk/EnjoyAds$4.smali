.class Llink/enjoy/sdk/EnjoyAds$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/EnjoyAds;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/EnjoyAds;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/EnjoyAds;)V
    .locals 0

    .line 251
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds$4;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 254
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$4;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->b(Llink/enjoy/sdk/EnjoyAds;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds$4;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v1}, Llink/enjoy/sdk/EnjoyAds;->c(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/utils/LocationUtil$LocationCallback;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/utils/LocationUtil;->getLocation(Landroid/content/Context;Llink/enjoy/utils/LocationUtil$LocationCallback;)V

    return-void
.end method
