.class public final Lcom/sponsorpay/publisher/mbe/player/caching/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;",
            "Lcom/sponsorpay/publisher/mbe/player/caching/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;
    .locals 4

    .line 34
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;

    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;->b:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sponsorpay/publisher/mbe/player/caching/c;

    invoke-virtual {v0, v3, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration;->setCacheNetworkPolicy(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;Lcom/sponsorpay/publisher/mbe/player/caching/c;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;Lcom/sponsorpay/publisher/mbe/player/caching/c;)Lcom/sponsorpay/publisher/mbe/player/caching/a;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/Integer;)Lcom/sponsorpay/publisher/mbe/player/caching/a;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/caching/a;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;->a:Ljava/lang/String;

    return-object p0
.end method
