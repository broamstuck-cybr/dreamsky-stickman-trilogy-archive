.class public Llink/enjoy/sdk/EnjoyAds$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/EnjoyAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field a:Llink/enjoy/admediation/EnjoyMediation;

.field private b:Landroid/app/Activity;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->b:Landroid/app/Activity;

    .line 101
    iput-object p2, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Llink/enjoy/sdk/EnjoyAds;
    .locals 2

    .line 116
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->b:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/sdk/EnjoyAds;->initialize(Landroid/app/Activity;Ljava/lang/String;)Llink/enjoy/sdk/EnjoyAds;

    move-result-object v0

    .line 117
    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->a:Llink/enjoy/admediation/EnjoyMediation;

    invoke-static {v0, v1}, Llink/enjoy/sdk/EnjoyAds;->a(Llink/enjoy/sdk/EnjoyAds;Llink/enjoy/admediation/EnjoyMediation;)V

    return-object v0
.end method

.method public initMediation()Llink/enjoy/sdk/EnjoyAds$Builder;
    .locals 2

    :try_start_0
    const-string v0, "link.enjoy.admediation.EnjoyMediation"

    .line 106
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->b:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/admediation/EnjoyMediation;->initialized(Landroid/app/Activity;Ljava/lang/String;)Llink/enjoy/admediation/EnjoyMediation;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/sdk/EnjoyAds$Builder;->a:Llink/enjoy/admediation/EnjoyMediation;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object p0
.end method
