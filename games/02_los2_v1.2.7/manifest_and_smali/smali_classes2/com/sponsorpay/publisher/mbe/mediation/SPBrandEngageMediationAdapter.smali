.class public abstract Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/sponsorpay/mediation/SPMediationAdapter;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final START_TIMEOUT_DELAY:I = 0x1194

.field public static final VALIDATION_TIMEOUT_DELAY:I = 0x1194


# instance fields
.field protected a:Lcom/sponsorpay/mediation/SPMediationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private b:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/sponsorpay/mediation/SPMediationAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->f:Z

    .line 86
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a:Lcom/sponsorpay/mediation/SPMediationAdapter;

    .line 88
    new-instance p1, Lcom/sponsorpay/publisher/mbe/mediation/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/sponsorpay/publisher/mbe/mediation/a;-><init>(Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->d:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;

    .line 222
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->e:Ljava/util/Map;

    return-void
.end method

.method protected a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;)V
    .locals 4

    .line 205
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->d:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;

    if-eqz v0, :cond_1

    .line 206
    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventStarted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-virtual {p1, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->g:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->d:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;

    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->e:Ljava/util/Map;

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;->videoEventOccured(Ljava/lang/String;Ljava/lang/String;Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string p1, "SPBrandEngageMediationAdapter"

    const-string v0, "No video event listener"

    .line 211
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;)V
    .locals 4

    .line 186
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->b:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;

    if-eqz v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 188
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->b:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;

    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;->validationEventResult(Ljava/lang/String;Ljava/lang/String;Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 189
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->b:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;

    .line 190
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->c:Ljava/util/Map;

    return-void

    :cond_0
    const-string p1, "SPBrandEngageMediationAdapter"

    const-string v0, "No validation event listener"

    .line 192
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected b()V
    .locals 1

    .line 230
    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventFinished:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;)V

    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->f:Z

    return-void
.end method

.method protected c()V
    .locals 1

    .line 238
    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventStarted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;)V

    return-void
.end method

.method protected d()V
    .locals 1

    .line 245
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventClosed:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventAborted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;)V

    .line 247
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a()V

    return-void
.end method

.method protected e()V
    .locals 1

    .line 254
    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventError:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;)V

    .line 255
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a()V

    return-void
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a:Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {v0}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a:Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {v0}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediationAdapter()Lcom/sponsorpay/mediation/SPMediationAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->a:Lcom/sponsorpay/mediation/SPMediationAdapter;

    return-object v0
.end method

.method public abstract startVideo(Landroid/app/Activity;)V
.end method

.method public startVideo(Landroid/app/Activity;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->f:Z

    .line 165
    iput-object p2, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->d:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;

    .line 166
    iput-object p3, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->e:Ljava/util/Map;

    .line 167
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->g:Landroid/os/Handler;

    const/4 p3, 0x2

    const-wide/16 v0, 0x1194

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->startVideo(Landroid/app/Activity;)V

    return-void
.end method

.method public abstract videosAvailable(Landroid/content/Context;)V
.end method

.method public videosAvailable(Landroid/content/Context;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 142
    iput-object p2, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->b:Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;

    .line 143
    iput-object p3, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->c:Ljava/util/Map;

    .line 144
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->g:Landroid/os/Handler;

    const/4 p3, 0x1

    const-wide/16 v0, 0x1194

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->videosAvailable(Landroid/content/Context;)V

    return-void
.end method
