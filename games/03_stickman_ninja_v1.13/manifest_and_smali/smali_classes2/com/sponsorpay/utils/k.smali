.class final Lcom/sponsorpay/utils/k;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;


# direct methods
.method constructor <init>(Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;)V
    .locals 1

    .line 19
    iput-object p1, p0, Lcom/sponsorpay/utils/k;->a:Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "actions"

    const-string v0, "https://service.sponsorpay.com/actions/v2"

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "installs"

    const-string v0, "https://service.sponsorpay.com/installs/v2"

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "vcs"

    const-string v0, "https://api.sponsorpay.com/vcs/v1/new_credit.json"

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "mbe"

    const-string v0, "https://video.fyber.com"

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ofw"

    const-string v0, "https://iframe.sponsorpay.com/mobile"

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "interstitial"

    const-string v0, "https://engine.sponsorpay.com/interstitial"

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tracker"

    const-string v0, "https://engine.sponsorpay.com/tracker"

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "config"

    const-string v0, "https://engine.sponsorpay.com/sdk-config"

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "precaching"

    const-string v0, "https://engine.fyber.com/video-cache"

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/utils/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
