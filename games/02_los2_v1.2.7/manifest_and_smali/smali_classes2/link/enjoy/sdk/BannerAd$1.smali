.class Llink/enjoy/sdk/BannerAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/BannerAd;->show()V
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

    .line 73
    iput-object p1, p0, Llink/enjoy/sdk/BannerAd$1;->a:Llink/enjoy/sdk/BannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 76
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd$1;->a:Llink/enjoy/sdk/BannerAd;

    invoke-static {v0}, Llink/enjoy/sdk/BannerAd;->a(Llink/enjoy/sdk/BannerAd;)Llink/enjoy/sdk/b;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/sdk/BannerAd$1;->a:Llink/enjoy/sdk/BannerAd;

    iget-object v1, v1, Llink/enjoy/sdk/BannerAd;->c:Llink/enjoy/sdk/AdListener;

    check-cast v1, Llink/enjoy/sdk/BannerAdListener;

    invoke-virtual {v0, v1}, Llink/enjoy/sdk/b;->a(Llink/enjoy/sdk/BannerAdListener;)V

    return-void
.end method
