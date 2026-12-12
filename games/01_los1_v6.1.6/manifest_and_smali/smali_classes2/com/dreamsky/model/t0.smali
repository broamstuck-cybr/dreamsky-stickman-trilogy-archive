.class final enum Lcom/dreamsky/model/t0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dreamsky/model/t0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dreamsky/model/t0;

.field public static final enum b:Lcom/dreamsky/model/t0;

.field public static final enum c:Lcom/dreamsky/model/t0;

.field public static final enum d:Lcom/dreamsky/model/t0;

.field public static final enum e:Lcom/dreamsky/model/t0;

.field public static final enum f:Lcom/dreamsky/model/t0;

.field private static final synthetic g:[Lcom/dreamsky/model/t0;


# instance fields
.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/dreamsky/model/t0;

    const-string v1, "PLATFORM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/dreamsky/model/t0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dreamsky/model/t0;->a:Lcom/dreamsky/model/t0;

    new-instance v1, Lcom/dreamsky/model/t0;

    const-string v3, "FACEBOOK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/dreamsky/model/t0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/dreamsky/model/t0;->b:Lcom/dreamsky/model/t0;

    new-instance v3, Lcom/dreamsky/model/t0;

    const-string v5, "IOS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/dreamsky/model/t0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/dreamsky/model/t0;->c:Lcom/dreamsky/model/t0;

    new-instance v5, Lcom/dreamsky/model/t0;

    const-string v7, "ANDROID"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/dreamsky/model/t0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/dreamsky/model/t0;->d:Lcom/dreamsky/model/t0;

    new-instance v7, Lcom/dreamsky/model/t0;

    const-string v9, "GOOGLE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/dreamsky/model/t0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/dreamsky/model/t0;->e:Lcom/dreamsky/model/t0;

    new-instance v9, Lcom/dreamsky/model/t0;

    const-string v11, "GAMECENTER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/dreamsky/model/t0;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/dreamsky/model/t0;->f:Lcom/dreamsky/model/t0;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/dreamsky/model/t0;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 2
    sput-object v11, Lcom/dreamsky/model/t0;->g:[Lcom/dreamsky/model/t0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/dreamsky/model/t0;->h:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dreamsky/model/t0;
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/t0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/t0;

    return-object p0
.end method

.method public static values()[Lcom/dreamsky/model/t0;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/t0;->g:[Lcom/dreamsky/model/t0;

    invoke-virtual {v0}, [Lcom/dreamsky/model/t0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dreamsky/model/t0;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/t0;->h:I

    return v0
.end method
