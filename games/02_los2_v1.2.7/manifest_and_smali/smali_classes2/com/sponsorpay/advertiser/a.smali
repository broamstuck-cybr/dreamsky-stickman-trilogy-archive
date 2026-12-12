.class public final Lcom/sponsorpay/advertiser/a;
.super Lcom/sponsorpay/advertiser/AbstractCallbackSender;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/sponsorpay/credentials/SPCredentials;Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sponsorpay/advertiser/AbstractCallbackSender;-><init>(Lcom/sponsorpay/credentials/SPCredentials;Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;)V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 1

    const-string v0, "installs"

    .line 40
    invoke-static {v0}, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final b(Ljava/lang/Boolean;)V
    .locals 2

    .line 55
    iget-object p1, p0, Lcom/sponsorpay/advertiser/a;->a:Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->setCallbackReceivedSuccessfulResponse(Ljava/lang/String;Z)V

    return-void
.end method

.method protected final c()Ljava/lang/String;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/sponsorpay/advertiser/a;->a:Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->getCallbackReceivedSuccessfulResponse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
