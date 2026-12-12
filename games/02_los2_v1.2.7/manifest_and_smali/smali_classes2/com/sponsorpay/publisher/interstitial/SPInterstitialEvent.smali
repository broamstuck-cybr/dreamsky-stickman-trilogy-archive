.class public final enum Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NotIntegrated:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ShowClick:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ShowClose:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ShowError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ShowImpression:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ValidationError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ValidationFill:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ValidationNoFill:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field public static final enum ValidationRequest:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

.field private static final synthetic b:[Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 16
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ValidationRequest"

    const-string v2, "request"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationRequest:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 20
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ValidationFill"

    const-string v2, "fill"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationFill:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 24
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ValidationNoFill"

    const-string v2, "no_fill"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v5, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationNoFill:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 28
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ValidationError"

    const-string v2, "error"

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 32
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ShowImpression"

    const-string v2, "impression"

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowImpression:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 36
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ShowClick"

    const-string v2, "click"

    const/4 v8, 0x5

    invoke-direct {v0, v1, v8, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClick:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 40
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ShowClose"

    const-string v2, "close"

    const/4 v9, 0x6

    invoke-direct {v0, v1, v9, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClose:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 44
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "ShowError"

    const-string v2, "error"

    const/4 v10, 0x7

    invoke-direct {v0, v1, v10, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    .line 48
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const-string v1, "NotIntegrated"

    const-string v2, "no_sdk"

    const/16 v11, 0x8

    invoke-direct {v0, v1, v11, v2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->NotIntegrated:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const/16 v0, 0x9

    .line 12
    new-array v0, v0, [Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationRequest:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationFill:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v4

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationNoFill:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v5

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v6

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowImpression:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v7

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClick:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v8

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClose:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v9

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v10

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->NotIntegrated:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    aput-object v1, v0, v11

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->b:[Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    iput-object p3, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;
    .locals 1

    .line 12
    const-class v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    return-object p0
.end method

.method public static values()[Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;
    .locals 1

    .line 12
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->b:[Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-virtual {v0}, [Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->a:Ljava/lang/String;

    return-object v0
.end method
