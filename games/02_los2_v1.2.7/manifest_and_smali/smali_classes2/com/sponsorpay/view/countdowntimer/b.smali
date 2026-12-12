.class public final Lcom/sponsorpay/view/countdowntimer/b;
.super Lcom/sponsorpay/view/SPDrawableLayout;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Ljava/lang/Long;

.field private d:Lcom/sponsorpay/view/countdowntimer/a;

.field private e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 4

    .line 34
    invoke-direct {p0, p1}, Lcom/sponsorpay/view/SPDrawableLayout;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p2, p0, Lcom/sponsorpay/view/countdowntimer/b;->c:Ljava/lang/Long;

    .line 38
    iget-object p2, p0, Lcom/sponsorpay/view/countdowntimer/b;->c:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p2, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float p2, v0, p2

    iput p2, p0, Lcom/sponsorpay/view/countdowntimer/b;->e:F

    .line 40
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 p2, -0x1

    const/16 v1, 0xd

    invoke-virtual {p1, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sponsorpay/view/countdowntimer/b;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/sponsorpay/view/countdowntimer/b;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    const-string p2, "countdownTextView"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0x1e

    invoke-virtual {p0, p1}, Lcom/sponsorpay/view/countdowntimer/b;->a(I)I

    move-result p1

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v2, 0x80

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {p2, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    new-instance v2, Lcom/sponsorpay/view/countdowntimer/a;

    invoke-direct {v2}, Lcom/sponsorpay/view/countdowntimer/a;-><init>()V

    iput-object v2, p0, Lcom/sponsorpay/view/countdowntimer/b;->d:Lcom/sponsorpay/view/countdowntimer/a;

    iget-object v2, p0, Lcom/sponsorpay/view/countdowntimer/b;->d:Lcom/sponsorpay/view/countdowntimer/a;

    invoke-virtual {v2, v0}, Lcom/sponsorpay/view/countdowntimer/a;->a(F)V

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sponsorpay/view/countdowntimer/b;->d:Lcom/sponsorpay/view/countdowntimer/a;

    aput-object v3, v2, p1

    aput-object p2, v2, v1

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/sponsorpay/view/countdowntimer/b;->a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/view/countdowntimer/b;->addView(Landroid/view/View;)V

    const-string p1, "countdownView"

    invoke-virtual {p0, p1}, Lcom/sponsorpay/view/countdowntimer/b;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static b(J)Ljava/lang/String;
    .locals 11

    .line 90
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3b

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 92
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "%d:%02d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide p0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v9

    rem-long/2addr p0, v9

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    rem-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, p0

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 95
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/sponsorpay/view/countdowntimer/b;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    .line 64
    iget-object p1, p0, Lcom/sponsorpay/view/countdowntimer/b;->b:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/sponsorpay/view/countdowntimer/b;->b(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    long-to-float p1, v0

    .line 65
    iget p2, p0, Lcom/sponsorpay/view/countdowntimer/b;->e:F

    mul-float p1, p1, p2

    .line 67
    iget-object p2, p0, Lcom/sponsorpay/view/countdowntimer/b;->d:Lcom/sponsorpay/view/countdowntimer/a;

    invoke-virtual {p2, p1}, Lcom/sponsorpay/view/countdowntimer/a;->a(F)V

    :cond_0
    return-void
.end method
