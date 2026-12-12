.class public Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/sponsorpay/mediation/SPMediationUserActivityListener;
.implements Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;,
        Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;
    }
.end annotation


# static fields
.field public static final FADE_OUT_DURATION:I = 0x3e8

.field public static final FROM_ALPHA:F = 0.7f

.field public static final HINT_VIDEO_DURATION_RATIO:D = 0.25

.field public static final MAX_HINT_DURATION:I = 0x3a98

.field public static final TIME_OUT_VIDEO:I = 0x3a98


# instance fields
.field private A:I

.field private B:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;

.field private C:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;

.field private D:Z

.field private E:Z

.field private F:Z

.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Landroid/widget/VideoView;

.field private d:Landroid/media/MediaPlayer;

.field private e:J

.field private f:Lcom/sponsorpay/view/spinner/b;

.field private g:Lcom/sponsorpay/view/close/a;

.field private h:Ljava/lang/Integer;

.field private i:Lcom/sponsorpay/view/countdowntimer/b;

.field private j:J

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Landroid/widget/TextView;

.field private volatile n:Z

.field private volatile o:J

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Lcom/sponsorpay/publisher/mbe/player/c;

.field private s:I

.field private t:Ljava/util/concurrent/ScheduledExecutorService;

.field private u:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;

.field private final v:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 147
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->k:Z

    .line 110
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->n:Z

    const/4 v1, -0x1

    .line 120
    iput v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    .line 126
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->w:Z

    .line 127
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->x:Z

    .line 128
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->y:Z

    .line 131
    iput v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->z:I

    const/4 v2, 0x1

    .line 141
    iput-boolean v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->D:Z

    .line 142
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->E:Z

    .line 143
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->F:Z

    .line 149
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    .line 151
    iput-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->u:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;

    .line 152
    iput-object p3, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b:Ljava/lang/String;

    .line 153
    iput-object p4, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->l:Ljava/lang/String;

    .line 154
    iput-object p5, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->q:Ljava/lang/String;

    .line 156
    iput-boolean v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->p:Z

    .line 157
    invoke-static {p6}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 158
    invoke-static {p6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->p:Z

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    new-instance p1, Landroid/widget/VideoView;

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    const-string p2, "videoPlayer"

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/sponsorpay/view/close/a;

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/sponsorpay/view/close/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    invoke-virtual {p1}, Lcom/sponsorpay/view/close/a;->a()I

    move-result p1

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p4, 0x35

    invoke-direct {p3, p1, p1, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, p3}, Lcom/sponsorpay/view/close/a;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sponsorpay/view/close/a;->setTag(Ljava/lang/Object;)V

    new-instance p1, Lcom/sponsorpay/view/spinner/b;

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/sponsorpay/view/spinner/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    const/16 p3, 0x11

    invoke-direct {p1, p2, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    invoke-virtual {p2, p1}, Lcom/sponsorpay/view/spinner/b;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    invoke-virtual {p1}, Lcom/sponsorpay/view/spinner/b;->a()V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p2, p1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-static {v2, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    const/16 p3, 0x50

    invoke-direct {p1, v1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    sget-object p2, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_CLICKTHROUGH_HINT:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {p2}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    const p2, -0x4dc1c1c2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    const-string p2, "clickThroughHint"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    :cond_1
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object p2

    iget-object p3, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 165
    new-instance p1, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;

    invoke-direct {p1, p0}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;-><init>(Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->B:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;

    .line 167
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->requestFocus()Z

    .line 169
    new-instance p1, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;

    invoke-direct {p1, p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;-><init>(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->v:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;

    .line 171
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->v:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;

    sget-object p2, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_ERROR_LOADING_VIDEO:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-virtual {p2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->ordinal()I

    move-result p2

    const-wide/16 p3, 0x3a98

    invoke-virtual {p1, p2, p3, p4}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;->sendEmptyMessageDelayed(IJ)Z

    .line 173
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    invoke-virtual {p1, p0}, Lcom/sponsorpay/view/close/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    instance-of p1, p1, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    check-cast p1, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;

    invoke-virtual {p1, p0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageActivity;->setSPBrandEngageListener(Lcom/sponsorpay/mediation/SPMediationUserActivityListener;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Landroid/widget/TextView;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;JLjava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 594
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, p0

    iget-wide v3, v2, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    long-to-double v3, v3

    .line 596
    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$1;->a:[I

    invoke-virtual/range {p1 .. p1}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    packed-switch v1, :pswitch_data_0

    const-string v1, "%s(\'play\', {tpn:\'%s\', result:\'%s\', id:\'%s\'})"

    .line 609
    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "javascript:Sponsorpay.MBE.SDKInterface.notify"

    aput-object v4, v3, v9

    const-string v4, "local"

    aput-object v4, v3, v8

    aput-object p1, v3, v7

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 603
    :pswitch_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v11, p2

    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    long-to-double v11, v11

    .line 604
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v13, "%s(\'play\', {tpn:\'%s\', result:\'%s\', currentTime:\'%.3f\', duration:\'%.2f\', id:\'%s\'})"

    const/4 v14, 0x6

    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "javascript:Sponsorpay.MBE.SDKInterface.notify"

    aput-object v15, v14, v9

    const-string v9, "local"

    aput-object v9, v14, v8

    aput-object p1, v14, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v14, v10

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v5

    invoke-static {v1, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 598
    :pswitch_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "%s(\'play\', {tpn:\'%s\', result:\'%s\', duration:\'%.2f\', id:\'%s\'})"

    new-array v5, v5, [Ljava/lang/Object;

    const-string v12, "javascript:Sponsorpay.MBE.SDKInterface.notify"

    aput-object v12, v5, v9

    const-string v9, "local"

    aput-object v9, v5, v8

    aput-object p1, v5, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-static {v1, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a()V
    .locals 2

    .line 471
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->t:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 472
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 473
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 477
    :cond_0
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->b(Landroid/content/Context;)V

    return-void
.end method

.method private static a(Landroid/view/View;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 752
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;)V
    .locals 1

    .line 743
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->v:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;->sendEmptyMessage(I)Z

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 544
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->x:Z

    if-nez v0, :cond_0

    .line 545
    sget-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerCancelEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPBrandEngageVideoPlayerView"

    .line 547
    invoke-static {v1, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->u:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;

    invoke-interface {p1, v0}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;->nativeVideoPlayerEventOccurred(Ljava/lang/String;)V

    .line 550
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a()V

    .line 551
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b()V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 720
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 721
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 723
    invoke-static {p4}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 724
    invoke-virtual {v0, p4, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 728
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x1

    .line 556
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->y:Z

    .line 559
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    .line 560
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 563
    :cond_0
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 565
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 568
    :cond_1
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    if-eqz v0, :cond_2

    .line 569
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    invoke-virtual {v0}, Lcom/sponsorpay/view/spinner/b;->b()V

    :cond_2
    const/4 v0, 0x0

    .line 572
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    .line 573
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    .line 574
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    .line 575
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->i:Lcom/sponsorpay/view/countdowntimer/b;

    .line 576
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    .line 577
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    .line 578
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    if-eqz v1, :cond_3

    .line 579
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-virtual {v1}, Lcom/sponsorpay/publisher/mbe/player/c;->a()V

    .line 580
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    .line 583
    :cond_3
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->C:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;

    if-eqz v1, :cond_4

    .line 584
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->C:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;

    invoke-interface {v1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;->playerClosed()V

    .line 585
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->C:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sponsorpay/view/spinner/b;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 621
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sponsorpay/view/close/a;->setTag(Ljava/lang/Object;)V

    .line 622
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e()V

    return-void
.end method

.method private d()I
    .locals 5

    const/4 v0, 0x0

    .line 627
    :try_start_0
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 628
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "SPVideoPlayerOptionCloseButtonDelay"

    .line 630
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    const-string v2, "SPBrandEngageVideoPlayerView"

    .line 632
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Delay for close button - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v1, :cond_0

    return v1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    const-string v2, "SPBrandEngageVideoPlayerView"

    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to load meta-data from Manifest: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic d(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Lcom/sponsorpay/view/countdowntimer/b;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->i:Lcom/sponsorpay/view/countdowntimer/b;

    return-object p0
.end method

.method static synthetic e(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->o:J

    return-wide v0
.end method

.method private e()V
    .locals 2

    .line 673
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    if-eqz v0, :cond_0

    .line 674
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/sponsorpay/view/spinner/b;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 681
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->p:Z

    if-eqz v0, :cond_0

    .line 683
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x1

    .line 684
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->E:Z

    .line 686
    sget-object v0, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ALERT_DIALOG_EXIT_VIDEO_TEXT:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v0}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->q:Ljava/lang/String;

    sget-object v2, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ALERT_DIALOG_CLOSE_VIDEO_TEXT:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v2}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_ALERT_DIALOG_RESUME_VIDEO_TEXT:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v3}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "displayCloseAlertDialog without alert"

    .line 690
    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->w:Z

    return v0
.end method

.method private g()V
    .locals 2

    .line 739
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->v:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_ERROR_LOADING_VIDEO:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-virtual {v1}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$a;->removeMessages(I)V

    return-void
.end method

.method static synthetic g(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c()V

    return-void
.end method

.method static synthetic h(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const v1, 0x3f333333    # 0.7f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    new-instance v1, Lcom/sponsorpay/publisher/mbe/player/a;

    invoke-direct {v1, p0}, Lcom/sponsorpay/publisher/mbe/player/a;-><init>(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private h()Z
    .locals 1

    .line 747
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->E:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic i(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->n:Z

    return v0
.end method


# virtual methods
.method public notifyOnBackPressed()Z
    .locals 4

    .line 411
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 412
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->k:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 413
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->w:Z

    if-eqz v0, :cond_5

    .line 415
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 416
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f()V

    goto :goto_0

    :cond_0
    const-string v0, "notifyOnBackPressed()"

    .line 422
    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Ljava/lang/String;)V

    return v1

    .line 428
    :cond_1
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/c;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/c;->b()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 429
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/c;->b()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 433
    :cond_2
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    if-eqz v0, :cond_3

    .line 435
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/sponsorpay/publisher/mbe/player/c;->setVisibility(I)V

    .line 438
    :cond_3
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    .line 440
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 443
    :cond_4
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/c;->c()V

    .line 444
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-virtual {v0}, Lcom/sponsorpay/publisher/mbe/player/c;->e()V

    .line 447
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    invoke-static {v0, v2}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Landroid/view/View;Z)V

    .line 449
    iput-boolean v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->k:Z

    :cond_5
    :goto_0
    return v2

    :cond_6
    return v1
.end method

.method public notifyOnHomePressed()V
    .locals 1

    const-string v0, "notifyOnHomePressed()"

    .line 406
    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onBufferingStateChanged(Z)V
    .locals 3

    const-string v0, "SPBrandEngageVideoPlayerView"

    .line 697
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBufferingStateChanged - state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    if-eqz p1, :cond_0

    .line 699
    sget-object p1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->IS_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;)V

    .line 701
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_2

    .line 702
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    const/4 p1, 0x0

    .line 703
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->D:Z

    return-void

    .line 706
    :cond_0
    sget-object p1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->IS_NOT_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;)V

    .line 708
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->h()Z

    move-result p1

    if-nez p1, :cond_1

    .line 709
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 712
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_2

    const/4 p1, 0x1

    .line 713
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->D:Z

    :cond_2
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 390
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    const/4 p1, 0x0

    .line 391
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->E:Z

    .line 394
    iget-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->D:Z

    if-eqz p1, :cond_1

    .line 395
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_0
    const-string p1, "displayCloseAlertDialog(): Close Video"

    .line 400
    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 378
    iget-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->k:Z

    if-nez p1, :cond_0

    .line 379
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f()V

    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    const-string v0, "SPBrandEngageVideoPlayerView"

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCompletion() - mediaPlayer = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 299
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b()V

    .line 300
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 304
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->x:Z

    .line 306
    sget-object p1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerEndedEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 307
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->u:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;

    invoke-interface {v0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;->nativeVideoPlayerEventOccurred(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 309
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->x:Z

    const-string p1, "onCompletion - video playing more than total duration"

    .line 310
    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const-string p1, "SPBrandEngageVideoPlayerView"

    .line 320
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "An error occurred, error: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V

    .line 324
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g()V

    .line 325
    sget-object p1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_ERROR_DIALOG:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;)V

    const/4 p1, 0x1

    .line 326
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->F:Z

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    const-string v0, "SPBrandEngageVideoPlayerView"

    const-string v1, "onPrepared()"

    .line 224
    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g()V

    .line 231
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->n:Z

    if-nez v0, :cond_1

    .line 233
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    .line 235
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 236
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->B:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->startedPlaying()V

    .line 239
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e()V

    .line 241
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e:J

    .line 242
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->B:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;

    iget-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e:J

    invoke-virtual {p1, v0, v1}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->setVideoDuration(J)V

    .line 244
    new-instance p1, Lcom/sponsorpay/view/countdowntimer/b;

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    iget-wide v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/sponsorpay/view/countdowntimer/b;-><init>(Landroid/content/Context;Ljava/lang/Long;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->i:Lcom/sponsorpay/view/countdowntimer/b;

    const/high16 p1, 0x42700000    # 60.0f

    .line 245
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 246
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->i:Lcom/sponsorpay/view/countdowntimer/b;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x33

    invoke-direct {v2, p1, p1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2}, Lcom/sponsorpay/view/countdowntimer/b;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    sget-object p1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerPlayingEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    iget-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e:J

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v3, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 249
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->u:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;

    invoke-interface {v0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;->nativeVideoPlayerEventOccurred(Ljava/lang/String;)V

    .line 251
    iget-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e:J

    long-to-double v2, v2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    const-wide v4, 0x40cd4c0000000000L    # 15000.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v2, v2

    iput-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->j:J

    .line 254
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->i:Lcom/sponsorpay/view/countdowntimer/b;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->addView(Landroid/view/View;)V

    .line 257
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->h:Ljava/lang/Integer;

    .line 258
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->h:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    .line 259
    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c()V

    .line 260
    iput-boolean v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->w:Z

    .line 263
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->t:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->t:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x32

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 265
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 266
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string p1, "SPBrandEngageVideoPlayerView"

    const-string p2, "onTouch()"

    .line 333
    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->k:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->f:Lcom/sponsorpay/view/spinner/b;

    invoke-virtual {p1}, Lcom/sponsorpay/view/spinner/b;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    .line 338
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->k:Z

    .line 341
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 343
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 344
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 345
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    if-eqz v0, :cond_1

    .line 353
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-virtual {v0, p2}, Lcom/sponsorpay/publisher/mbe/player/c;->setVisibility(I)V

    goto :goto_0

    .line 355
    :cond_1
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/c;

    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->l:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/sponsorpay/publisher/mbe/player/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    .line 356
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->r:Lcom/sponsorpay/publisher/mbe/player/c;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    :goto_0
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    invoke-static {v0, p2}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Landroid/view/View;Z)V

    .line 362
    sget-object p2, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerClickThroughEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->l:Ljava/lang/String;

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 363
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->u:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;

    invoke-interface {v0, p2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;->nativeVideoPlayerEventOccurred(Ljava/lang/String;)V

    return p1

    :cond_2
    return p2
.end method

.method public run()V
    .locals 7

    .line 483
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    .line 484
    iget v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->A:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    .line 485
    iget v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->z:I

    .line 487
    iget v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->z:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    .line 488
    iput v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->z:I

    .line 489
    iput v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->A:I

    :cond_0
    return-void

    .line 497
    :cond_1
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->F:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_9

    .line 501
    :cond_2
    iget-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->o:J

    iget-wide v3, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->e:J

    const-wide/16 v5, 0x1f4

    add-long/2addr v3, v5

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    const/4 v0, 0x0

    .line 502
    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 505
    :cond_3
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->o:J

    .line 510
    iget v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    .line 511
    iget v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_4

    .line 512
    iput v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    .line 515
    :cond_4
    iget v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    .line 517
    :cond_5
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->B:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;

    iget-wide v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->o:J

    iget-boolean v3, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->D:Z

    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->h()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->isBuffering(JZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 522
    :cond_6
    sget-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->UPDATE_TIMER:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;)V

    .line 523
    iget v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->s:I

    if-nez v0, :cond_7

    .line 524
    sget-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerTimeUpdateEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    iget-wide v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->o:J

    iget-object v3, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->b:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 525
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->u:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;

    invoke-interface {v1, v0}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerListener;->nativeVideoPlayerEventOccurred(Ljava/lang/String;)V

    .line 528
    :cond_7
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->o:J

    iget-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->j:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_8

    .line 529
    sget-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISMISS_HINT_VIEW:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;)V

    .line 532
    :cond_8
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->g:Lcom/sponsorpay/view/close/a;

    invoke-virtual {v0}, Lcom/sponsorpay/view/close/a;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->o:J

    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->h:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    .line 533
    sget-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_CLOSE:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->a(Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;)V

    :cond_9
    return-void
.end method

.method public setPlayerListener(Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;)V
    .locals 0

    .line 814
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView;->C:Lcom/sponsorpay/publisher/mbe/player/SPBrandEngageVideoPlayerView$SPBrandEngageVideoPlayerListener;

    return-void
.end method
