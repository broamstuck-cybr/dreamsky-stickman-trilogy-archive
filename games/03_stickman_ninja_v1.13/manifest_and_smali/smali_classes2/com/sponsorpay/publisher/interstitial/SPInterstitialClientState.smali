.class public final enum Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum READY_TO_CHECK_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

.field public static final enum READY_TO_SHOW_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

.field public static final enum REQUESTING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

.field public static final enum SHOWING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

.field public static final enum VALIDATING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

.field private static final synthetic d:[Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 15
    new-instance v6, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const-string v1, "READY_TO_CHECK_OFFERS"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v6, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->READY_TO_CHECK_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    .line 17
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const-string v8, "REQUESTING_OFFERS"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->REQUESTING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    .line 19
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const-string v2, "VALIDATING_OFFERS"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->VALIDATING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    .line 21
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const-string v8, "READY_TO_SHOW_OFFERS"

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->READY_TO_SHOW_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    .line 23
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const-string v2, "SHOWING_OFFERS"

    const/4 v3, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->SHOWING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const/4 v0, 0x5

    .line 12
    new-array v0, v0, [Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->READY_TO_CHECK_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->REQUESTING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->VALIDATING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->READY_TO_SHOW_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->SHOWING_OFFERS:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->d:[Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    iput-boolean p3, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->a:Z

    .line 32
    iput-boolean p4, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->c:Z

    .line 33
    iput-boolean p5, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;
    .locals 1

    .line 12
    const-class v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    return-object p0
.end method

.method public static values()[Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;
    .locals 1

    .line 12
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->d:[Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    invoke-virtual {v0}, [Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;

    return-object v0
.end method


# virtual methods
.method final a()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->a:Z

    return v0
.end method

.method final b()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->b:Z

    return v0
.end method

.method final c()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClientState;->c:Z

    return v0
.end method
