.class final Lcom/sponsorpay/publisher/mbe/k;
.super Lcom/sponsorpay/utils/SPWebClient;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Landroid/app/Activity;)V
    .locals 0

    .line 721
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-direct {p0, p2}, Lcom/sponsorpay/utils/SPWebClient;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/app/Activity;
    .locals 1

    .line 849
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->g(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method protected final a(ILjava/lang/String;)V
    .locals 1

    .line 837
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/k;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 843
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 844
    invoke-virtual {p0, p2}, Lcom/sponsorpay/publisher/mbe/k;->e(Ljava/lang/String;)Z

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 1

    .line 826
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const-string v0, "USER_ENGAGED"

    invoke-static {p1, v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->b(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Ljava/lang/String;)V

    .line 827
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    sget-object v0, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;->PENDING_CLOSE:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;

    invoke-static {p1, v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4

    const-string v0, "requestOffers"

    .line 725
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 726
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const-string v0, "n"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;I)V

    return-void

    :cond_0
    const-string v0, "start"

    .line 728
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 729
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const-string v0, "status"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->b(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "validate"

    .line 730
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string p1, "tpn"

    .line 731
    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SPBrandEngageClient"

    .line 732
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MBE client asks to validate a third party network: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "id"

    const-string v2, "id"

    .line 734
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    sget-object p2, Lcom/sponsorpay/mediation/SPMediationCoordinator;->INSTANCE:Lcom/sponsorpay/mediation/SPMediationCoordinator;

    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->j(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/sponsorpay/publisher/mbe/l;

    invoke-direct {v2, p0}, Lcom/sponsorpay/publisher/mbe/l;-><init>(Lcom/sponsorpay/publisher/mbe/k;)V

    invoke-virtual {p2, v1, p1, v0, v2}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->validateVideoNetwork(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;)V

    return-void

    :cond_2
    const-string v0, "play"

    .line 745
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "tpn"

    .line 746
    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "local"

    .line 748
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 750
    new-instance p1, Lcom/sponsorpay/publisher/mbe/m;

    invoke-direct {p1, p0}, Lcom/sponsorpay/publisher/mbe/m;-><init>(Lcom/sponsorpay/publisher/mbe/k;)V

    .line 758
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    new-instance v1, Lcom/sponsorpay/publisher/mbe/player/b;

    invoke-direct {v1}, Lcom/sponsorpay/publisher/mbe/player/b;-><init>()V

    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v2}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->g(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sponsorpay/publisher/mbe/player/b;->a(Landroid/app/Activity;)Lcom/sponsorpay/publisher/mbe/player/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sponsorpay/publisher/mbe/player/b;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;)Lcom/sponsorpay/publisher/mbe/player/b;

    move-result-object p1

    const-string v1, "id"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sponsorpay/publisher/mbe/player/b;->a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/b;

    move-result-object p1

    const-string v1, "clickThroughUrl"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sponsorpay/publisher/mbe/player/b;->b(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/b;

    move-result-object p1

    const-string v1, "alertMessage"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sponsorpay/publisher/mbe/player/b;->c(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/b;

    move-result-object p1

    const-string v1, "showAlert"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sponsorpay/publisher/mbe/player/b;->d(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/b;

    move-result-object p1

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-virtual {p1, p2}, Lcom/sponsorpay/publisher/mbe/player/b;->a(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;)Lcom/sponsorpay/publisher/mbe/player/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/b;->a()Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    .line 767
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->g(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p2}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->p(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 771
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "id"

    const-string v2, "id"

    .line 772
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "SPBrandEngageClient"

    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MBE client asks to play an offer from a third party network:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    sget-object p2, Lcom/sponsorpay/mediation/SPMediationCoordinator;->INSTANCE:Lcom/sponsorpay/mediation/SPMediationCoordinator;

    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->g(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/sponsorpay/publisher/mbe/n;

    invoke-direct {v2, p0}, Lcom/sponsorpay/publisher/mbe/n;-><init>(Lcom/sponsorpay/publisher/mbe/k;)V

    invoke-virtual {p2, v1, p1, v0, v2}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->startVideoEngagement(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;)V

    return-void

    :cond_4
    const-string p2, "jud"

    .line 789
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 791
    invoke-static {}, Lcom/sponsorpay/user/SPUser;->mapToString()Ljava/lang/String;

    move-result-object p1

    .line 792
    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p1, ""

    :cond_5
    const-string p2, "javascript:Sponsorpay.MBE.SDKInterface.trigger(\'jud\', \'%s\')"

    .line 795
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SPBrandEngageClient"

    .line 796
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JUD tracking event will be called:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {p2, p1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->c(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected final b()V
    .locals 2

    .line 832
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    sget-object v1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->ERROR_PLAY_STORE_UNAVAILABLE:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v1}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "SPBrandEngageClient"

    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceivedError url - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "market://"

    .line 806
    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "SPBrandEngageClient"

    const-string p2, "discarding error - market:// url"

    .line 807
    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 811
    :cond_0
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Lcom/sponsorpay/publisher/mbe/SPBrandEngageOffersStatus;

    move-result-object v0

    sget-object v1, Lcom/sponsorpay/publisher/mbe/SPBrandEngageOffersStatus;->QUERYING_SERVER_FOR_OFFERS:Lcom/sponsorpay/publisher/mbe/SPBrandEngageOffersStatus;

    if-ne v0, v1, :cond_1

    .line 812
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    sget-object v1, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;->ERROR:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;

    invoke-static {v0, v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Lcom/sponsorpay/publisher/mbe/SPBrandEngageClientStatusListener$SPBrandEngageClientStatus;)V

    .line 813
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->l(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)V

    goto :goto_0

    .line 815
    :cond_1
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->p(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 816
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->p(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;)Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->onError(Landroid/media/MediaPlayer;II)Z

    goto :goto_0

    .line 818
    :cond_2
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/k;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    sget-object v1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ERROR_DIALOG_MESSAGE_DEFAULT:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v1}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Ljava/lang/String;)V

    .line 821
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/sponsorpay/utils/SPWebClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
