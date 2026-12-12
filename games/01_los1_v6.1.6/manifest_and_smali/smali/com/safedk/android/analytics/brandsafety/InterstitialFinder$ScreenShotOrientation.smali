.class public final enum Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScreenShotOrientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

.field public static final enum b:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

.field public static final enum c:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

.field private static final synthetic d:[Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 150
    new-instance v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    const-string v1, "NOT_INITIALIZED"

    invoke-direct {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    .line 151
    new-instance v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    const-string v1, "PORTRAIT"

    invoke-direct {v0, v1, v3}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->b:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    .line 152
    new-instance v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    const-string v1, "LANDSCAPE"

    invoke-direct {v0, v1, v4}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->c:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    .line 149
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    aput-object v1, v0, v2

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->b:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    aput-object v1, v0, v3

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->c:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    aput-object v1, v0, v4

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->d:[Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 149
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 149
    const-class v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    return-object v0
.end method

.method public static values()[Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;
    .locals 1

    .prologue
    .line 149
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->d:[Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    invoke-virtual {v0}, [Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    return-object v0
.end method
