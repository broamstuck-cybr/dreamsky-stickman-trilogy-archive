.class Llink/enjoy/admediation/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static a:Z = false

.field protected static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llink/enjoy/admediation/i;->b:Ljava/util/Map;

    return-void
.end method
