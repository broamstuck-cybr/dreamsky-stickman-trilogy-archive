.class final Lcom/sponsorpay/publisher/mbe/mediation/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationJSInterface;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationJSInterface;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/b;->a:Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationJSInterface;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 34
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x1639

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "SPBrandEngageMediationJSInterface"

    const-string v0, "Timeout reached, returning \"false\" as default"

    .line 36
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/b;->a:Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationJSInterface;

    const-string v0, "false"

    invoke-virtual {p1, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationJSInterface;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
