.class final Lcom/sponsorpay/publisher/mbe/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/b;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "noConnectivity"

    const/4 v0, 0x0

    .line 195
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 197
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/b;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Lcom/sponsorpay/publisher/mbe/SPBrandEngageOffersStatus;

    move-result-object p1

    sget-object p2, Lcom/sponsorpay/publisher/mbe/SPBrandEngageOffersStatus;->SHOWING_OFFERS:Lcom/sponsorpay/publisher/mbe/SPBrandEngageOffersStatus;

    if-ne p1, p2, :cond_0

    const-string p1, "SPBrandEngageClient"

    const-string p2, "Connection has been lost"

    .line 199
    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/b;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->b(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/sponsorpay/publisher/mbe/c;

    invoke-direct {p2, p0}, Lcom/sponsorpay/publisher/mbe/c;-><init>(Lcom/sponsorpay/publisher/mbe/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
