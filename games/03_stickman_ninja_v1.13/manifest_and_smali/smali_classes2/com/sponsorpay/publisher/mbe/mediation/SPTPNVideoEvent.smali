.class public final enum Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SPTPNVideoEventAborted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field public static final enum SPTPNVideoEventAdapterNotIntegrated:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field public static final enum SPTPNVideoEventClosed:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field public static final enum SPTPNVideoEventError:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field public static final enum SPTPNVideoEventFinished:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field public static final enum SPTPNVideoEventNoVideo:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field public static final enum SPTPNVideoEventStarted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field public static final enum SPTPNVideoEventTimeout:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

.field private static final synthetic b:[Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 11
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventStarted"

    const-string v2, "started"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventStarted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    .line 12
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventAborted"

    const-string v2, "aborted"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventAborted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    .line 13
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventFinished"

    const-string v2, "finished"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v5, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventFinished:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    .line 14
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventClosed"

    const-string v2, "closed"

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventClosed:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    .line 15
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventNoVideo"

    const-string v2, "no_video"

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventNoVideo:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    .line 16
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventTimeout"

    const-string v2, "timeout"

    const/4 v8, 0x5

    invoke-direct {v0, v1, v8, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventTimeout:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    .line 17
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventError"

    const-string v2, "error"

    const/4 v9, 0x6

    invoke-direct {v0, v1, v9, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventError:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    .line 18
    new-instance v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const-string v1, "SPTPNVideoEventAdapterNotIntegrated"

    const-string v2, "no_sdk"

    const/4 v10, 0x7

    invoke-direct {v0, v1, v10, v2}, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventAdapterNotIntegrated:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    const/16 v0, 0x8

    .line 9
    new-array v0, v0, [Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventStarted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventAborted:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v4

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventFinished:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v5

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventClosed:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v6

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventNoVideo:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v7

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventTimeout:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v8

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventError:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v9

    sget-object v1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventAdapterNotIntegrated:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    aput-object v1, v0, v10

    sput-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->b:[Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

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

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    iput-object p3, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;
    .locals 1

    .line 9
    const-class v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    return-object p0
.end method

.method public static values()[Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;
    .locals 1

    .line 9
    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->b:[Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-virtual {v0}, [Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->a:Ljava/lang/String;

    return-object v0
.end method
