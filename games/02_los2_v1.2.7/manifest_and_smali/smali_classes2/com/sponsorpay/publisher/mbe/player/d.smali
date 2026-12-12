.class final Lcom/sponsorpay/publisher/mbe/player/d;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/player/c;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/player/c;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/d;->a:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 137
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p2

    .line 138
    invoke-static {p2}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/d;->a:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-static {v0}, Lcom/sponsorpay/publisher/mbe/player/c;->b(Lcom/sponsorpay/publisher/mbe/player/c;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/d;->a:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-static {p2}, Lcom/sponsorpay/publisher/mbe/player/c;->a(Lcom/sponsorpay/publisher/mbe/player/c;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 129
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/d;->a:Lcom/sponsorpay/publisher/mbe/player/c;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/c;->a(Lcom/sponsorpay/publisher/mbe/player/c;)Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->MBE_LOADING_MESSAGE:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {p2}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    return p1
.end method
