.class public final enum Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SPNativeVideoPlayerCancelEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

.field public static final enum SPNativeVideoPlayerClickThroughEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

.field public static final enum SPNativeVideoPlayerEndedEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

.field public static final enum SPNativeVideoPlayerPlayingEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

.field public static final enum SPNativeVideoPlayerTimeUpdateEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

.field private static final synthetic b:[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 11
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-string v1, "SPNativeVideoPlayerPlayingEvent"

    const-string v2, "playing"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerPlayingEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    .line 12
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-string v1, "SPNativeVideoPlayerTimeUpdateEvent"

    const-string v2, "timeupdate"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerTimeUpdateEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    .line 13
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-string v1, "SPNativeVideoPlayerEndedEvent"

    const-string v2, "ended"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v5, v2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerEndedEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    .line 14
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-string v1, "SPNativeVideoPlayerClickThroughEvent"

    const-string v2, "clickThrough"

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6, v2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerClickThroughEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    .line 15
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const-string v1, "SPNativeVideoPlayerCancelEvent"

    const-string v2, "cancel"

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7, v2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerCancelEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerPlayingEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerTimeUpdateEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    aput-object v1, v0, v4

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerEndedEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    aput-object v1, v0, v5

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerClickThroughEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    aput-object v1, v0, v6

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->SPNativeVideoPlayerCancelEvent:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    aput-object v1, v0, v7

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->b:[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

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

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput-object p3, p0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;
    .locals 1

    .line 9
    const-class v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    return-object p0
.end method

.method public static values()[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;
    .locals 1

    .line 9
    sget-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->b:[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    invoke-virtual {v0}, [Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerEvent;->a:Ljava/lang/String;

    return-object v0
.end method
