.class final enum Lcom/dreamsky/model/bj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dreamsky/model/bj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dreamsky/model/bj;

.field public static final enum b:Lcom/dreamsky/model/bj;

.field public static final enum c:Lcom/dreamsky/model/bj;

.field public static final enum d:Lcom/dreamsky/model/bj;

.field public static final enum e:Lcom/dreamsky/model/bj;

.field public static final enum f:Lcom/dreamsky/model/bj;

.field private static final synthetic h:[Lcom/dreamsky/model/bj;


# instance fields
.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 5
    new-instance v0, Lcom/dreamsky/model/bj;

    const-string v1, "PLATFORM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/dreamsky/model/bj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dreamsky/model/bj;->a:Lcom/dreamsky/model/bj;

    new-instance v0, Lcom/dreamsky/model/bj;

    const-string v1, "FACEBOOK"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/dreamsky/model/bj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dreamsky/model/bj;->b:Lcom/dreamsky/model/bj;

    new-instance v0, Lcom/dreamsky/model/bj;

    const-string v1, "IOS"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/dreamsky/model/bj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dreamsky/model/bj;->c:Lcom/dreamsky/model/bj;

    new-instance v0, Lcom/dreamsky/model/bj;

    const-string v1, "ANDROID"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/dreamsky/model/bj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dreamsky/model/bj;->d:Lcom/dreamsky/model/bj;

    new-instance v0, Lcom/dreamsky/model/bj;

    const-string v1, "GOOGLE"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lcom/dreamsky/model/bj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dreamsky/model/bj;->e:Lcom/dreamsky/model/bj;

    new-instance v0, Lcom/dreamsky/model/bj;

    const-string v1, "GAMECENTER"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v7}, Lcom/dreamsky/model/bj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dreamsky/model/bj;->f:Lcom/dreamsky/model/bj;

    const/4 v0, 0x6

    .line 3
    new-array v0, v0, [Lcom/dreamsky/model/bj;

    sget-object v1, Lcom/dreamsky/model/bj;->a:Lcom/dreamsky/model/bj;

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/bj;->b:Lcom/dreamsky/model/bj;

    aput-object v1, v0, v3

    sget-object v1, Lcom/dreamsky/model/bj;->c:Lcom/dreamsky/model/bj;

    aput-object v1, v0, v4

    sget-object v1, Lcom/dreamsky/model/bj;->d:Lcom/dreamsky/model/bj;

    aput-object v1, v0, v5

    sget-object v1, Lcom/dreamsky/model/bj;->e:Lcom/dreamsky/model/bj;

    aput-object v1, v0, v6

    sget-object v1, Lcom/dreamsky/model/bj;->f:Lcom/dreamsky/model/bj;

    aput-object v1, v0, v7

    sput-object v0, Lcom/dreamsky/model/bj;->h:[Lcom/dreamsky/model/bj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    iput p3, p0, Lcom/dreamsky/model/bj;->g:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dreamsky/model/bj;
    .locals 1

    .line 3
    const-class v0, Lcom/dreamsky/model/bj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/bj;

    return-object p0
.end method

.method public static values()[Lcom/dreamsky/model/bj;
    .locals 1

    .line 3
    sget-object v0, Lcom/dreamsky/model/bj;->h:[Lcom/dreamsky/model/bj;

    invoke-virtual {v0}, [Lcom/dreamsky/model/bj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dreamsky/model/bj;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/dreamsky/model/bj;->g:I

    return v0
.end method
