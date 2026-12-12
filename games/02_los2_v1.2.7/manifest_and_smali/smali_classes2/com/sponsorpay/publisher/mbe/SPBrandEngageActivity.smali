.class public Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lcom/sponsorpay/mediation/SPMediationUserActivityListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a:Z

    .line 39
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->b:Z

    .line 41
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->b()V

    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;Z)Z
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    return p1
.end method

.method private b()V
    .locals 2

    .line 71
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->setRequestedOrientation(I)V

    .line 75
    :cond_0
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-virtual {v0, p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->setStatusListener(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener;)Z

    .line 76
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    iget-boolean v1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    invoke-virtual {v0, p0, v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->startEngagement(Landroid/app/Activity;Z)Z

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->b:Z

    .line 108
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->setStatusListener(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener;)Z

    .line 109
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->finish()V

    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 2

    .line 139
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ENGAGEMENT_STATUS"

    .line 140
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 141
    invoke-virtual {p0, p1, v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->setResult(ILandroid/content/Intent;)V

    .line 142
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a()V

    return-void
.end method

.method public didChangeStatus(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;)V
    .locals 1

    .line 120
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity$1;->a:[I

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    .line 131
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a:Z

    goto :goto_0

    :pswitch_1
    const-string p1, "ERROR"

    .line 128
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p1, "CLOSE_ABORTED"

    .line 125
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p1, "CLOSE_FINISHED"

    .line 122
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a(Ljava/lang/String;)V

    return-void

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public didReceiveOffers(Z)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->d:Lcom/sponsorpay/mediation/SPMediationUserActivityListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->d:Lcom/sponsorpay/mediation/SPMediationUserActivityListener;

    invoke-interface {v0}, Lcom/sponsorpay/mediation/SPMediationUserActivityListener;->notifyOnBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 166
    :cond_0
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    if-nez v0, :cond_1

    .line 167
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->closeEngagement()V

    return-void

    .line 169
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 49
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 50
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 51
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    if-eqz p1, :cond_0

    const-string v0, "PENDING_CLOSE"

    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a:Z

    const-string v0, "ENGAGEMENT_ALREADY_CLOSE"

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->b:Z

    const-string v0, "PLAY_THROUGH_MEDIATION"

    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    .line 57
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->b()V

    return-void

    .line 59
    :cond_0
    sget-object p1, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    new-instance v0, Lcom/sponsorpay/publisher/mbe/a;

    invoke-direct {v0, p0}, Lcom/sponsorpay/publisher/mbe/a;-><init>(Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;)V

    invoke-virtual {p1, v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->playThroughMediation(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 89
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 90
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->b:Z

    if-nez v0, :cond_0

    .line 92
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->onPause()V

    .line 93
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->closeEngagement()V

    .line 94
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->setStatusListener(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener;)Z

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 81
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 82
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a:Z

    if-eqz v0, :cond_0

    .line 83
    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->INSTANCE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->closeEngagement()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 100
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "PENDING_CLOSE"

    .line 101
    iget-boolean v1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->a:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ENGAGEMENT_ALREADY_CLOSE"

    .line 102
    iget-boolean v1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PLAY_THROUGH_MEDIATION"

    .line 103
    iget-boolean v1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->c:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->d:Lcom/sponsorpay/mediation/SPMediationUserActivityListener;

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->d:Lcom/sponsorpay/mediation/SPMediationUserActivityListener;

    invoke-interface {v0}, Lcom/sponsorpay/mediation/SPMediationUserActivityListener;->notifyOnHomePressed()V

    .line 156
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    return-void
.end method

.method public setSPBrandEngageListener(Lcom/sponsorpay/mediation/SPMediationUserActivityListener;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->d:Lcom/sponsorpay/mediation/SPMediationUserActivityListener;

    if-nez v0, :cond_0

    .line 147
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->d:Lcom/sponsorpay/mediation/SPMediationUserActivityListener;

    :cond_0
    return-void
.end method
