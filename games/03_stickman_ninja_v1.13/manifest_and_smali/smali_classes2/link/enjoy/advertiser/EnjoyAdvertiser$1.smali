.class Llink/enjoy/advertiser/EnjoyAdvertiser$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/advertiser/EnjoyAdvertiser;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Llink/enjoy/advertiser/EnjoyAdvertiser;


# direct methods
.method constructor <init>(Llink/enjoy/advertiser/EnjoyAdvertiser;Landroid/app/Activity;)V
    .locals 0

    .line 38
    iput-object p1, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$1;->b:Llink/enjoy/advertiser/EnjoyAdvertiser;

    iput-object p2, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 41
    iget-object v0, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$1;->a:Landroid/app/Activity;

    new-instance v1, Llink/enjoy/advertiser/EnjoyAdvertiser$1$1;

    invoke-direct {v1, p0}, Llink/enjoy/advertiser/EnjoyAdvertiser$1$1;-><init>(Llink/enjoy/advertiser/EnjoyAdvertiser$1;)V

    invoke-static {v0, v1}, Llink/enjoy/advertiser/LocationUtil;->getLocation(Landroid/content/Context;Llink/enjoy/advertiser/LocationUtil$LocationCallback;)V

    return-void
.end method
