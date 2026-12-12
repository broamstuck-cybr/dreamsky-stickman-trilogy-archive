.class public Lcom/sponsorpay/utils/SponsorPayParametersProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;


# instance fields
.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sponsorpay/utils/SPParametersProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    invoke-direct {v0}, Lcom/sponsorpay/utils/SponsorPayParametersProvider;-><init>()V

    sput-object v0, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->b:Ljava/util/Set;

    return-void
.end method

.method public static addParametersProvider(Lcom/sponsorpay/utils/SPParametersProvider;)Z
    .locals 2

    .line 25
    sget-object v0, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    iget-object v1, v1, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->b:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getParameters()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    iget-object v1, v1, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->b:Ljava/util/Set;

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_0

    .line 40
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 42
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sponsorpay/utils/SPParametersProvider;

    .line 44
    invoke-interface {v3}, Lcom/sponsorpay/utils/SPParametersProvider;->getParameters()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 46
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static removeParametersProvider(Lcom/sponsorpay/utils/SPParametersProvider;)Z
    .locals 2

    .line 31
    sget-object v0, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->a:Lcom/sponsorpay/utils/SponsorPayParametersProvider;

    iget-object v1, v1, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->b:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
