.class final synthetic Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 241
    invoke-static {}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->values()[Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->b:[I

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->b:[I

    sget-object v2, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClick:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-virtual {v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v2, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->b:[I

    sget-object v3, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClose:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-virtual {v3}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->b:[I

    sget-object v4, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-virtual {v4}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->b:[I

    sget-object v4, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-virtual {v4}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 139
    :catch_3
    invoke-static {}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->values()[Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->a:[I

    :try_start_4
    sget-object v3, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->a:[I

    sget-object v4, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->READY_TO_CHECK_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    invoke-virtual {v4}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->a:[I

    sget-object v3, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->READY_TO_SHOW_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    invoke-virtual {v3}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient$1;->a:[I

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->SHOWING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    invoke-virtual {v1}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
