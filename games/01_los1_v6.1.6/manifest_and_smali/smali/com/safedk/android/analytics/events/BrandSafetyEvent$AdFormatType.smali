.class public final enum Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/safedk/android/analytics/events/BrandSafetyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdFormatType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

.field public static final enum b:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

.field private static final synthetic c:[Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 59
    new-instance v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    const-string v1, "INTER"

    invoke-direct {v0, v1, v2}, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->a:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    .line 60
    new-instance v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    const-string v1, "REWARD"

    invoke-direct {v0, v1, v3}, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->b:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    .line 58
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    sget-object v1, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->a:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->b:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->c:[Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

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
    .line 58
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 58
    const-class v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    return-object v0
.end method

.method public static values()[Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;
    .locals 1

    .prologue
    .line 58
    sget-object v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->c:[Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    invoke-virtual {v0}, [Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    return-object v0
.end method
