.class final enum Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

.field public static final enum b:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

.field public static final enum c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

.field public static final enum d:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

.field public static final enum e:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

.field public static final enum f:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

.field private static final synthetic h:[Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 36
    new-instance v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    const-string v1, "ASSERT"

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->a:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    .line 37
    new-instance v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    const-string v1, "DEBUG"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v0, v1, v3, v4}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->b:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    .line 38
    new-instance v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    const-string v1, "ERROR"

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-direct {v0, v1, v6, v5}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    .line 39
    new-instance v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    const-string v1, "INFO"

    const/4 v7, 0x4

    invoke-direct {v0, v1, v4, v7}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->d:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    .line 40
    new-instance v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    const-string v1, "VERBOSE"

    invoke-direct {v0, v1, v7, v6}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->e:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    .line 41
    new-instance v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    const-string v1, "WARN"

    const/4 v8, 0x5

    invoke-direct {v0, v1, v8, v8}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->f:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    .line 35
    new-array v0, v5, [Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    sget-object v1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->a:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->b:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    aput-object v1, v0, v6

    sget-object v1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->d:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->e:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    aput-object v1, v0, v7

    sget-object v1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->f:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    aput-object v1, v0, v8

    sput-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->h:[Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    iput p3, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->g:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;
    .locals 1

    .line 35
    const-class v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    return-object p0
.end method

.method public static values()[Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;
    .locals 1

    .line 35
    sget-object v0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->h:[Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    invoke-virtual {v0}, [Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    return-object v0
.end method
