.class final Lcom/sponsorpay/publisher/mbe/mediation/a;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;Landroid/os/Looper;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/a;->a:Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 91
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 96
    :pswitch_0
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/a;->a:Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;

    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventTimeout:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-virtual {p1, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;)V

    goto :goto_0

    .line 93
    :pswitch_1
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/a;->a:Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;

    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;->SPTPNValidationTimeout:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;

    invoke-virtual {p1, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;)V

    return-void

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
