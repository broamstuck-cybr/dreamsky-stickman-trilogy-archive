.class Llink/enjoy/admediation/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Llink/enjoy/admediation/d;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llink/enjoy/admediation/AdInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llink/enjoy/admediation/l;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:[Ljava/lang/String;

.field private e:Llink/enjoy/admediation/RewardVideoAdListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Llink/enjoy/admediation/d;

    invoke-direct {v0}, Llink/enjoy/admediation/d;-><init>()V

    sput-object v0, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 7

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llink/enjoy/admediation/m;->c:Ljava/util/Map;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llink/enjoy/admediation/m;->a:Ljava/util/Map;

    .line 27
    iput-object p2, p0, Llink/enjoy/admediation/m;->e:Llink/enjoy/admediation/RewardVideoAdListener;

    .line 28
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object p2

    invoke-virtual {p2}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    const/4 p2, 0x0

    .line 30
    :goto_0
    iget-object v0, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    array-length v0, v0

    if-ge p2, v0, :cond_3

    .line 31
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/admediation/AdInfoBean;

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->f()Ljava/util/Map;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    goto/16 :goto_2

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    new-instance v3, Llink/enjoy/admediation/l;

    invoke-direct {v3}, Llink/enjoy/admediation/l;-><init>()V

    .line 38
    invoke-static {}, Llink/enjoy/admediation/DeviceUtil;->getShortUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Llink/enjoy/admediation/l;->a(Ljava/lang/String;)V

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Llink/enjoy/admediation/l;->c(Ljava/lang/String;)V

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;

    invoke-virtual {v4}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->getOrderId()I

    move-result v4

    invoke-virtual {v3, v4}, Llink/enjoy/admediation/l;->a(I)V

    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;

    invoke-virtual {v4}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->getConfig()Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;

    move-result-object v4

    invoke-virtual {v4}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Llink/enjoy/admediation/l;->d(Ljava/lang/String;)V

    .line 42
    sget-object v4, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-virtual {v4}, Llink/enjoy/admediation/d;->b()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;

    invoke-virtual {v6}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->getConfig()Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;

    move-result-object v6

    invoke-virtual {v6}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->getAdAppId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v4, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-virtual {v4}, Llink/enjoy/admediation/d;->a()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;

    invoke-virtual {v2}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->getConfig()Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->getAdAppKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 47
    iget-object v0, p0, Llink/enjoy/admediation/m;->c:Ljava/util/Map;

    iget-object v2, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    iget-object v1, p0, Llink/enjoy/admediation/m;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/d;->a(Ljava/util/Map;)V

    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    .line 51
    :cond_3
    invoke-direct {p0, p1}, Llink/enjoy/admediation/m;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected static a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;
    .locals 1

    .line 157
    sget-object v0, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-virtual {v0}, Llink/enjoy/admediation/d;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;)Llink/enjoy/admediation/l;
    .locals 3

    .line 148
    invoke-static {p0}, Llink/enjoy/admediation/m;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/admediation/l;

    .line 149
    invoke-virtual {v0}, Llink/enjoy/admediation/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/app/Activity;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 55
    :goto_0
    iget-object v2, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    sget-object v3, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-virtual {v3}, Llink/enjoy/admediation/d;->c()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    goto :goto_2

    .line 59
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v4, 0x0

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 61
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llink/enjoy/admediation/l;

    invoke-virtual {v5}, Llink/enjoy/admediation/l;->c()Ljava/lang/String;

    move-result-object v5

    .line 62
    new-instance v6, Llink/enjoy/admediation/b;

    sget-object v7, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-static {v5}, Llink/enjoy/admediation/AdPlatform;->valueOf(Ljava/lang/String;)Llink/enjoy/admediation/AdPlatform;

    move-result-object v5

    iget-object v8, p0, Llink/enjoy/admediation/m;->e:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-direct {v6, p1, v7, v5, v8}, Llink/enjoy/admediation/b;-><init>(Landroid/app/Activity;Llink/enjoy/admediation/d;Llink/enjoy/admediation/AdPlatform;Llink/enjoy/admediation/RewardVideoAdListener;)V

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llink/enjoy/admediation/l;

    invoke-virtual {v5}, Llink/enjoy/admediation/l;->e()I

    move-result v5

    invoke-virtual {v6, v5}, Llink/enjoy/admediation/b;->a(I)V

    .line 64
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 66
    :cond_1
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llink/enjoy/admediation/AdInfoBean;

    .line 67
    invoke-virtual {v3, v2}, Llink/enjoy/admediation/AdInfoBean;->a(Ljava/util/List;)V

    .line 68
    iget-object v2, p0, Llink/enjoy/admediation/m;->a:Ljava/util/Map;

    iget-object v4, p0, Llink/enjoy/admediation/m;->d:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected static b(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;
    .locals 1

    .line 161
    sget-object v0, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-virtual {v0}, Llink/enjoy/admediation/d;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected static b(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Llink/enjoy/admediation/l;",
            ">;"
        }
    .end annotation

    .line 143
    sget-object v0, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-virtual {v0}, Llink/enjoy/admediation/d;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method protected static c(Llink/enjoy/admediation/AdPlatform;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llink/enjoy/admediation/AdPlatform;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 165
    sget-object v0, Llink/enjoy/admediation/m;->b:Llink/enjoy/admediation/d;

    invoke-virtual {v0}, Llink/enjoy/admediation/d;->c()Ljava/util/Map;

    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    .line 169
    :goto_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 170
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llink/enjoy/admediation/l;

    invoke-virtual {v4}, Llink/enjoy/admediation/l;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llink/enjoy/admediation/l;

    invoke-virtual {v4}, Llink/enjoy/admediation/l;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 99
    iget-object v0, p0, Llink/enjoy/admediation/m;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/AdInfoBean;

    invoke-virtual {v1}, Llink/enjoy/admediation/AdInfoBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/admediation/b;

    .line 102
    invoke-virtual {v2}, Llink/enjoy/admediation/b;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 88
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/admediation/AdInfoBean;

    .line 89
    invoke-virtual {v0, p2}, Llink/enjoy/admediation/AdInfoBean;->a(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->g()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 92
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/b;

    invoke-virtual {v1, p1}, Llink/enjoy/admediation/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected a(Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 0

    .line 139
    iput-object p1, p0, Llink/enjoy/admediation/m;->e:Llink/enjoy/admediation/RewardVideoAdListener;

    return-void
.end method

.method protected a(Ljava/lang/String;)Z
    .locals 4

    .line 73
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/admediation/AdInfoBean;

    .line 74
    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->d()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->e()I

    move-result v1

    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->d()I

    move-result v3

    if-lt v1, v3, :cond_0

    return v2

    .line 77
    :cond_0
    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llink/enjoy/admediation/b;

    invoke-virtual {v3, p1}, Llink/enjoy/admediation/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method protected b()V
    .locals 3

    .line 108
    iget-object v0, p0, Llink/enjoy/admediation/m;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/AdInfoBean;

    invoke-virtual {v1}, Llink/enjoy/admediation/AdInfoBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/admediation/b;

    .line 111
    invoke-virtual {v2}, Llink/enjoy/admediation/b;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected c()V
    .locals 3

    .line 117
    iget-object v0, p0, Llink/enjoy/admediation/m;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/AdInfoBean;

    invoke-virtual {v1}, Llink/enjoy/admediation/AdInfoBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/admediation/b;

    .line 120
    invoke-virtual {v2}, Llink/enjoy/admediation/b;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected d()V
    .locals 3

    .line 126
    iget-object v0, p0, Llink/enjoy/admediation/m;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/admediation/AdInfoBean;

    invoke-virtual {v1}, Llink/enjoy/admediation/AdInfoBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/admediation/b;

    .line 129
    invoke-virtual {v2}, Llink/enjoy/admediation/b;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method
