.class public final Lcom/sponsorpay/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sponsorpay/utils/SPParametersProvider;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "MPI"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VPL"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "JUD"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sponsorpay/utils/c;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/utils/c;->b:Ljava/util/HashMap;

    .line 22
    iget-object v0, p0, Lcom/sponsorpay/utils/c;->b:Ljava/util/HashMap;

    const-string v1, "sdk_features"

    const-string v2, ","

    sget-object v3, Lcom/sponsorpay/utils/c;->a:[Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sponsorpay/utils/c;->b:Ljava/util/HashMap;

    return-object v0
.end method
