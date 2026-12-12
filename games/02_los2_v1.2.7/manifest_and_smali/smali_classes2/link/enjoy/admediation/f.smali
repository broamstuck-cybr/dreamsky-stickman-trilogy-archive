.class Llink/enjoy/admediation/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Llink/enjoy/admediation/f;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llink/enjoy/admediation/AdInfoBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Llink/enjoy/admediation/f;
    .locals 2

    .line 18
    sget-object v0, Llink/enjoy/admediation/f;->a:Llink/enjoy/admediation/f;

    if-nez v0, :cond_1

    .line 19
    const-class v0, Llink/enjoy/admediation/f;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Llink/enjoy/admediation/f;->a:Llink/enjoy/admediation/f;

    if-nez v1, :cond_0

    .line 21
    new-instance v1, Llink/enjoy/admediation/f;

    invoke-direct {v1}, Llink/enjoy/admediation/f;-><init>()V

    sput-object v1, Llink/enjoy/admediation/f;->a:Llink/enjoy/admediation/f;

    .line 23
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Llink/enjoy/admediation/f;->a:Llink/enjoy/admediation/f;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Llink/enjoy/admediation/f;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llink/enjoy/admediation/AdInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Llink/enjoy/admediation/f;->c:Ljava/util/HashMap;

    return-void
.end method

.method public b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llink/enjoy/admediation/AdInfoBean;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Llink/enjoy/admediation/f;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Llink/enjoy/admediation/f;->b:Ljava/lang/String;

    return-object v0
.end method
