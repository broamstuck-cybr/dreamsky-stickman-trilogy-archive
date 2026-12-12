.class public Lcom/sponsorpay/advertiser/ActionCallbackSender;
.super Lcom/sponsorpay/advertiser/AbstractCallbackSender;
.source "SourceFile"


# instance fields
.field protected b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;)V
    .locals 0

    .line 46
    invoke-direct {p0, p2, p3}, Lcom/sponsorpay/advertiser/AbstractCallbackSender;-><init>(Lcom/sponsorpay/credentials/SPCredentials;Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;)V

    .line 47
    iput-object p1, p0, Lcom/sponsorpay/advertiser/ActionCallbackSender;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "actions"

    .line 57
    invoke-static {v0}, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action_id"

    .line 63
    iget-object v2, p0, Lcom/sponsorpay/advertiser/ActionCallbackSender;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 2

    .line 69
    iget-object p1, p0, Lcom/sponsorpay/advertiser/ActionCallbackSender;->a:Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;

    iget-object v0, p0, Lcom/sponsorpay/advertiser/ActionCallbackSender;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->setCallbackReceivedSuccessfulResponse(Ljava/lang/String;Z)V

    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/sponsorpay/advertiser/ActionCallbackSender;->a:Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;

    iget-object v1, p0, Lcom/sponsorpay/advertiser/ActionCallbackSender;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->getCallbackReceivedSuccessfulResponse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
