.class Llink/enjoy/sdk/BannerAd$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/BannerAd;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/BannerAd;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/BannerAd;)V
    .locals 0

    .line 98
    iput-object p1, p0, Llink/enjoy/sdk/BannerAd$3;->a:Llink/enjoy/sdk/BannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 101
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd$3;->a:Llink/enjoy/sdk/BannerAd;

    invoke-static {v0}, Llink/enjoy/sdk/BannerAd;->a(Llink/enjoy/sdk/BannerAd;)Llink/enjoy/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/b;->a()V

    return-void
.end method
