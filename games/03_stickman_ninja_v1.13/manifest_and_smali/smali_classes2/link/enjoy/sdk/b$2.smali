.class Llink/enjoy/sdk/b$2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/b;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/b;JJ)V
    .locals 0

    .line 126
    iput-object p1, p0, Llink/enjoy/sdk/b$2;->a:Llink/enjoy/sdk/b;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 134
    iget-object v0, p0, Llink/enjoy/sdk/b$2;->a:Llink/enjoy/sdk/b;

    iget-object v0, v0, Llink/enjoy/sdk/b;->j:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 135
    iget-object v0, p0, Llink/enjoy/sdk/b$2;->a:Llink/enjoy/sdk/b;

    invoke-static {v0}, Llink/enjoy/sdk/b;->b(Llink/enjoy/sdk/b;)Llink/enjoy/sdk/BannerAd;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/BannerAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Llink/enjoy/sdk/b$2;->a:Llink/enjoy/sdk/b;

    iget-object v1, p0, Llink/enjoy/sdk/b$2;->a:Llink/enjoy/sdk/b;

    invoke-static {v1}, Llink/enjoy/sdk/b;->c(Llink/enjoy/sdk/b;)Llink/enjoy/sdk/BannerAdListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Llink/enjoy/sdk/b;->a(Llink/enjoy/sdk/BannerAdListener;)V

    goto :goto_0

    .line 138
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/b$2;->a:Llink/enjoy/sdk/b;

    invoke-virtual {v0}, Llink/enjoy/sdk/b;->a()V

    .line 139
    iget-object v0, p0, Llink/enjoy/sdk/b$2;->a:Llink/enjoy/sdk/b;

    invoke-static {v0}, Llink/enjoy/sdk/b;->d(Llink/enjoy/sdk/b;)V

    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
