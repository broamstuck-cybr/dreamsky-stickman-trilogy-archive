.class Llink/enjoy/sdk/BannerAd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/BannerAd;->close()V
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

    .line 83
    iput-object p1, p0, Llink/enjoy/sdk/BannerAd$2;->a:Llink/enjoy/sdk/BannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 86
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd$2;->a:Llink/enjoy/sdk/BannerAd;

    invoke-static {v0}, Llink/enjoy/sdk/BannerAd;->a(Llink/enjoy/sdk/BannerAd;)Llink/enjoy/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/b;->c()V

    .line 87
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd$2;->a:Llink/enjoy/sdk/BannerAd;

    invoke-static {v0}, Llink/enjoy/sdk/BannerAd;->a(Llink/enjoy/sdk/BannerAd;)Llink/enjoy/sdk/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Llink/enjoy/sdk/b;->k:Z

    .line 88
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd$2;->a:Llink/enjoy/sdk/BannerAd;

    invoke-static {v0}, Llink/enjoy/sdk/BannerAd;->a(Llink/enjoy/sdk/BannerAd;)Llink/enjoy/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/b;->a()V

    return-void
.end method
