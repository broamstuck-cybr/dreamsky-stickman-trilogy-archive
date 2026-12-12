.class final Lcom/sponsorpay/publisher/mbe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/k;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/k;)V
    .locals 0

    .line 736
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/l;->a:Lcom/sponsorpay/publisher/mbe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validationEventResult(Ljava/lang/String;Ljava/lang/String;Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "%s(\'validate\', {tpn:\'%s\', id:%s, result:\'%s\', adapter_version:\'%s\'})"

    const/4 v1, 0x5

    .line 739
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "javascript:Sponsorpay.MBE.SDKInterface.notify"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "id"

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v1, p4

    const/4 p1, 0x3

    aput-object p3, v1, p1

    const/4 p1, 0x4

    aput-object p2, v1, p1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SPBrandEngageClient"

    .line 741
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Notifying - "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/l;->a:Lcom/sponsorpay/publisher/mbe/k;

    iget-object p2, p2, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p2, p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->c(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Ljava/lang/String;)V

    return-void
.end method
