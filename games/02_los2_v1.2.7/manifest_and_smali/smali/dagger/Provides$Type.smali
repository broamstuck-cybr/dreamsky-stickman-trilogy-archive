.class public final enum Ldagger/Provides$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/Provides;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/Provides$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MAP:Ldagger/Provides$Type;

.field public static final enum SET:Ldagger/Provides$Type;

.field public static final enum SET_VALUES:Ldagger/Provides$Type;

.field public static final enum UNIQUE:Ldagger/Provides$Type;

.field private static final synthetic a:[Ldagger/Provides$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 55
    new-instance v0, Ldagger/Provides$Type;

    const-string v1, "UNIQUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldagger/Provides$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldagger/Provides$Type;->UNIQUE:Ldagger/Provides$Type;

    .line 66
    new-instance v0, Ldagger/Provides$Type;

    const-string v1, "SET"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ldagger/Provides$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldagger/Provides$Type;->SET:Ldagger/Provides$Type;

    .line 76
    new-instance v0, Ldagger/Provides$Type;

    const-string v1, "SET_VALUES"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ldagger/Provides$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldagger/Provides$Type;->SET_VALUES:Ldagger/Provides$Type;

    .line 87
    new-instance v0, Ldagger/Provides$Type;

    const-string v1, "MAP"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Ldagger/Provides$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldagger/Provides$Type;->MAP:Ldagger/Provides$Type;

    const/4 v0, 0x4

    .line 50
    new-array v0, v0, [Ldagger/Provides$Type;

    sget-object v1, Ldagger/Provides$Type;->UNIQUE:Ldagger/Provides$Type;

    aput-object v1, v0, v2

    sget-object v1, Ldagger/Provides$Type;->SET:Ldagger/Provides$Type;

    aput-object v1, v0, v3

    sget-object v1, Ldagger/Provides$Type;->SET_VALUES:Ldagger/Provides$Type;

    aput-object v1, v0, v4

    sget-object v1, Ldagger/Provides$Type;->MAP:Ldagger/Provides$Type;

    aput-object v1, v0, v5

    sput-object v0, Ldagger/Provides$Type;->a:[Ldagger/Provides$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/Provides$Type;
    .locals 1

    .line 50
    const-class v0, Ldagger/Provides$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldagger/Provides$Type;

    return-object p0
.end method

.method public static values()[Ldagger/Provides$Type;
    .locals 1

    .line 50
    sget-object v0, Ldagger/Provides$Type;->a:[Ldagger/Provides$Type;

    invoke-virtual {v0}, [Ldagger/Provides$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldagger/Provides$Type;

    return-object v0
.end method
