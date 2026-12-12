.class Llink/enjoy/advertiser/EnjoyAdvertiser$a;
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


# direct methods
.method constructor <init>(Llink/enjoy/advertiser/EnjoyAdvertiser;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$a;->a:Landroid/app/Activity;

    new-instance v1, Llink/enjoy/advertiser/EnjoyAdvertiser$a$a;

    invoke-direct {v1, p0}, Llink/enjoy/advertiser/EnjoyAdvertiser$a$a;-><init>(Llink/enjoy/advertiser/EnjoyAdvertiser$a;)V

    invoke-static {v0, v1}, Llink/enjoy/advertiser/LocationUtil;->getLocation(Landroid/content/Context;Llink/enjoy/advertiser/LocationUtil$LocationCallback;)V

    return-void
.end method
