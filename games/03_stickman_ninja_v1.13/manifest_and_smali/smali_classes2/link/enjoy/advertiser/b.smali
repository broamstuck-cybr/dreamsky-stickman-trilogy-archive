.class Llink/enjoy/advertiser/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Llink/enjoy/advertiser/b;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/location/Address;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Llink/enjoy/advertiser/b;
    .locals 2

    .line 15
    sget-object v0, Llink/enjoy/advertiser/b;->a:Llink/enjoy/advertiser/b;

    if-nez v0, :cond_1

    .line 16
    const-class v0, Llink/enjoy/advertiser/b;

    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Llink/enjoy/advertiser/b;->a:Llink/enjoy/advertiser/b;

    if-nez v1, :cond_0

    new-instance v1, Llink/enjoy/advertiser/b;

    invoke-direct {v1}, Llink/enjoy/advertiser/b;-><init>()V

    sput-object v1, Llink/enjoy/advertiser/b;->a:Llink/enjoy/advertiser/b;

    .line 18
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Llink/enjoy/advertiser/b;->a:Llink/enjoy/advertiser/b;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/location/Address;)V
    .locals 0

    .line 56
    iput-object p1, p0, Llink/enjoy/advertiser/b;->d:Landroid/location/Address;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Llink/enjoy/advertiser/b;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Llink/enjoy/advertiser/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Llink/enjoy/advertiser/b;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Llink/enjoy/advertiser/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Landroid/location/Address;
    .locals 1

    .line 52
    iget-object v0, p0, Llink/enjoy/advertiser/b;->d:Landroid/location/Address;

    return-object v0
.end method
