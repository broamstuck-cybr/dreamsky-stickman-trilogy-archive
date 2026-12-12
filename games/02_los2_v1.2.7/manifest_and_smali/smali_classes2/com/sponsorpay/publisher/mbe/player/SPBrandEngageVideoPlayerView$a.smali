.class final Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V
    .locals 1

    .line 760
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 761
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 766
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->values()[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    aget-object p1, v0, p1

    .line 767
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    if-eqz v0, :cond_0

    .line 769
    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$1;->b:[I

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "SPBrandEngageVideoPlayerView"

    const-string v1, "displayErrorLoadingDialog(): Error Loading video"

    .line 802
    invoke-static {p1, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->i(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Z

    .line 804
    sget-object p1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ALERT_DIALOG_TITLE:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {p1}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ALERT_DIALOG_MESSAGE:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v1}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OK"

    invoke-static {v0, p1, v1, v2}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 796
    :pswitch_1
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V

    .line 797
    sget-object p1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ALERT_DIALOG_TITLE:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {p1}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ERROR_DIALOG_MESSAGE_DEFAULT:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v1}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OK"

    invoke-static {v0, p1, v1, v2}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 792
    :pswitch_2
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->h(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V

    return-void

    .line 786
    :pswitch_3
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Z

    .line 787
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V

    return-void

    .line 780
    :pswitch_4
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Lcom/sponsorpay/view/countdowntimer/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 781
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Lcom/sponsorpay/view/countdowntimer/b;

    move-result-object p1

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sponsorpay/view/countdowntimer/b;->a(J)V

    return-void

    .line 776
    :pswitch_5
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V

    return-void

    .line 772
    :pswitch_6
    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V

    return-void

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
