.class Llink/enjoy/sdk/EnjoyAds$3;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/EnjoyAds;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/EnjoyAds;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/EnjoyAds;JJ)V
    .locals 0

    .line 230
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds$3;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 237
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$3;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->a(Llink/enjoy/sdk/EnjoyAds;)Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 238
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$3;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-virtual {v0}, Llink/enjoy/sdk/EnjoyAds;->a()V

    .line 239
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$3;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->a(Llink/enjoy/sdk/EnjoyAds;)Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
