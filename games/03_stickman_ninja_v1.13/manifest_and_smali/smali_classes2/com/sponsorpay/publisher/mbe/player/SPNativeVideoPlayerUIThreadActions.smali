.class public final enum Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISMISS_HINT_VIEW:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

.field public static final enum DISPLAY_CLOSE:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

.field public static final enum DISPLAY_ERROR_DIALOG:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

.field public static final enum DISPLAY_ERROR_LOADING_VIDEO:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

.field public static final enum IS_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

.field public static final enum IS_NOT_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

.field public static final enum UPDATE_TIMER:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

.field private static final synthetic a:[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const-string v1, "IS_NOT_BUFFERING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->IS_NOT_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    .line 16
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const-string v1, "IS_BUFFERING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->IS_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    .line 17
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const-string v1, "UPDATE_TIMER"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->UPDATE_TIMER:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    .line 18
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const-string v1, "DISPLAY_CLOSE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_CLOSE:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    .line 19
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const-string v1, "DISMISS_HINT_VIEW"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISMISS_HINT_VIEW:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    .line 20
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const-string v1, "DISPLAY_ERROR_DIALOG"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_ERROR_DIALOG:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    .line 21
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const-string v1, "DISPLAY_ERROR_LOADING_VIDEO"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_ERROR_LOADING_VIDEO:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    const/4 v0, 0x7

    .line 14
    new-array v0, v0, [Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->IS_NOT_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    aput-object v1, v0, v2

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->IS_BUFFERING:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->UPDATE_TIMER:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    aput-object v1, v0, v4

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_CLOSE:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    aput-object v1, v0, v5

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISMISS_HINT_VIEW:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    aput-object v1, v0, v6

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_ERROR_DIALOG:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    aput-object v1, v0, v7

    sget-object v1, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->DISPLAY_ERROR_LOADING_VIDEO:Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    aput-object v1, v0, v8

    sput-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->a:[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;
    .locals 1

    .line 14
    const-class v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    return-object p0
.end method

.method public static values()[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;
    .locals 1

    .line 14
    sget-object v0, Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->a:[Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    invoke-virtual {v0}, [Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sponsorpay/publisher/mbe/player/SPNativeVideoPlayerUIThreadActions;

    return-object v0
.end method
