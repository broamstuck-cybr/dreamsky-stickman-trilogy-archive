.class public final Lcom/sponsorpay/publisher/ofw/a;
.super Lcom/sponsorpay/utils/SPWebClient;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sponsorpay/utils/SPWebClient;-><init>(Landroid/app/Activity;)V

    .line 31
    iput-boolean p2, p0, Lcom/sponsorpay/publisher/ofw/a;->a:Z

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/String;)V
    .locals 3

    .line 36
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/ofw/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    const/4 p1, 0x1

    if-nez p2, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v1, p0, Lcom/sponsorpay/publisher/ofw/a;->a:Z

    xor-int/2addr p1, v1

    .line 49
    invoke-virtual {p0, p2}, Lcom/sponsorpay/publisher/ofw/a;->e(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    :goto_0
    const-string p2, "SPWebClient"

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Should stay open: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/sponsorpay/publisher/ofw/a;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", will close activity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected final a(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string p1, "SPWebClient"

    .line 75
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "OfferWall WebView triggered an error. Error code: %d, error description: %s. Failing URL: %s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 p3, 0x2

    aput-object p4, v2, p3

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x7

    if-eq p2, p1, :cond_0

    const/4 p1, -0x2

    if-eq p2, p1, :cond_0

    .line 88
    sget-object p1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->ERROR_LOADING_OFFERWALL:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    goto :goto_0

    .line 85
    :cond_0
    sget-object p1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->ERROR_LOADING_OFFERWALL_NO_INTERNET_CONNECTION:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    .line 91
    :goto_0
    invoke-static {p1}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/ofw/a;->showDialog(Ljava/lang/String;)V

    return-void
.end method
