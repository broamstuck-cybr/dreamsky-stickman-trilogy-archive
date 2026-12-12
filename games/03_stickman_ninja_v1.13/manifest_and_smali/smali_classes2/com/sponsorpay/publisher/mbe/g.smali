.class final Lcom/sponsorpay/publisher/mbe/g;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Landroid/os/Looper;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/g;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 233
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_1

    const/16 p1, 0x20a

    if-eq v0, p1, :cond_0

    const-string p1, "SPBrandEngageClient"

    const-string v0, "Unknown message what field"

    .line 249
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 246
    :cond_0
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/g;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->f(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)V

    return-void

    .line 235
    :cond_1
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/g;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->c(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 236
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/g;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->c(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {}, Lcom/sponsorpay/utils/d;->createUserSegmentationMapForHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "about:blank"

    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 240
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/g;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->d(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/webkit/WebView;

    .line 241
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/g;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->e(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/app/Activity;

    :cond_2
    return-void

    :cond_3
    :goto_0
    return-void
.end method
