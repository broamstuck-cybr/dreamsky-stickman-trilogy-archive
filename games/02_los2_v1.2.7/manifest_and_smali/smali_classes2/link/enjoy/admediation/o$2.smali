.class Llink/enjoy/admediation/o$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/warren/LoadAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/o;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/o;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/o;)V
    .locals 0

    .line 62
    iput-object p1, p0, Llink/enjoy/admediation/o$2;->a:Llink/enjoy/admediation/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoad(Ljava/lang/String;)V
    .locals 3

    .line 65
    iget-object v0, p0, Llink/enjoy/admediation/o$2;->a:Llink/enjoy/admediation/o;

    sget-object v1, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    const-string v0, "VungleRewardVideoAd"

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vungle reward video loaded:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 71
    iget-object v0, p0, Llink/enjoy/admediation/o$2;->a:Llink/enjoy/admediation/o;

    sget-object v1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v2, Llink/enjoy/admediation/AdError;

    iget-object v3, p0, Llink/enjoy/admediation/o$2;->a:Llink/enjoy/admediation/o;

    iget-object v3, v3, Llink/enjoy/admediation/o;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3ed

    invoke-direct {v2, v3, v4, v5}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    const-string v0, "VungleRewardVideoAd"

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
