.class final Lcom/sponsorpay/publisher/mbe/player/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V
    .locals 0

    .line 649
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/a;->a:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 656
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/a;->a:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
