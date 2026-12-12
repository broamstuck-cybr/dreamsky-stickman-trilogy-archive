.class abstract Llink/enjoy/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llink/enjoy/sdk/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Ljava/lang/String;

.field protected c:Llink/enjoy/sdk/AdListener;

.field protected d:Ljava/lang/String;

.field protected e:Llink/enjoy/sdk/AdLoader$AdLoadListener;

.field final f:Llink/enjoy/sdk/AdLoader;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llink/enjoy/sdk/c;->g:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Llink/enjoy/sdk/c$1;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/c$1;-><init>(Llink/enjoy/sdk/c;)V

    iput-object v0, p0, Llink/enjoy/sdk/c;->e:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    .line 48
    iput-object p1, p0, Llink/enjoy/sdk/c;->a:Landroid/app/Activity;

    .line 49
    iput-object p2, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Llink/enjoy/sdk/c;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/c;->h:Ljava/lang/String;

    .line 51
    new-instance p1, Llink/enjoy/sdk/AdLoader;

    invoke-direct {p1}, Llink/enjoy/sdk/AdLoader;-><init>()V

    iput-object p1, p0, Llink/enjoy/sdk/c;->f:Llink/enjoy/sdk/AdLoader;

    .line 52
    sget-object p1, Llink/enjoy/sdk/c;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p0}, Llink/enjoy/sdk/c;->f()V

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/c;)Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Llink/enjoy/sdk/c;->h:Ljava/lang/String;

    return-object p0
.end method

.method protected static a(Ljava/lang/String;)Llink/enjoy/sdk/c;
    .locals 1

    .line 97
    sget-object v0, Llink/enjoy/sdk/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llink/enjoy/sdk/c;

    return-object p0
.end method

.method protected static g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llink/enjoy/sdk/c;",
            ">;"
        }
    .end annotation

    .line 101
    sget-object v0, Llink/enjoy/sdk/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method protected abstract a()Ljava/lang/String;
.end method

.method protected abstract a(Llink/enjoy/sdk/AdError;)V
.end method

.method protected abstract b()V
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method protected e()V
    .locals 2

    .line 89
    sget-object v0, Llink/enjoy/sdk/c;->g:Ljava/util/HashMap;

    iget-object v1, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Llink/enjoy/sdk/c;->e:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    .line 91
    iput-object v0, p0, Llink/enjoy/sdk/c;->c:Llink/enjoy/sdk/AdListener;

    .line 92
    iput-object v0, p0, Llink/enjoy/sdk/c;->a:Landroid/app/Activity;

    return-void
.end method

.method protected f()V
    .locals 4

    .line 59
    iget-object v0, p0, Llink/enjoy/sdk/c;->h:Ljava/lang/String;

    const-string v1, "wall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llink/enjoy/sdk/c;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 60
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/c;->f:Llink/enjoy/sdk/AdLoader;

    iget-object v1, p0, Llink/enjoy/sdk/c;->h:Ljava/lang/String;

    iget-object v2, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    iget-object v3, p0, Llink/enjoy/sdk/c;->e:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    invoke-virtual {v0, v1, v2, v3}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdLoader$AdLoadListener;)V

    :cond_1
    return-void
.end method

.method public getAdMark()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Llink/enjoy/sdk/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 110
    iget-object v0, p0, Llink/enjoy/sdk/c;->h:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/sdk/AdLoader;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setAdMark(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Llink/enjoy/sdk/c;->d:Ljava/lang/String;

    return-void
.end method

.method public abstract show()V
.end method
