.class abstract Llink/enjoy/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Ljava/util/HashMap;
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

.field private c:Ljava/lang/String;

.field protected d:Llink/enjoy/sdk/AdListener;

.field protected e:Ljava/lang/String;

.field protected f:Llink/enjoy/sdk/AdLoader$AdLoadListener;

.field final g:Llink/enjoy/sdk/AdLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llink/enjoy/sdk/c;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llink/enjoy/sdk/c$a;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/c$a;-><init>(Llink/enjoy/sdk/c;)V

    iput-object v0, p0, Llink/enjoy/sdk/c;->f:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    .line 26
    iput-object p1, p0, Llink/enjoy/sdk/c;->a:Landroid/app/Activity;

    .line 27
    iput-object p2, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Llink/enjoy/sdk/c;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/sdk/c;->c:Ljava/lang/String;

    .line 29
    new-instance p1, Llink/enjoy/sdk/AdLoader;

    invoke-direct {p1}, Llink/enjoy/sdk/AdLoader;-><init>()V

    iput-object p1, p0, Llink/enjoy/sdk/c;->g:Llink/enjoy/sdk/AdLoader;

    .line 30
    sget-object p1, Llink/enjoy/sdk/c;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Llink/enjoy/sdk/c;->c()V

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method protected static a(Ljava/lang/String;)Llink/enjoy/sdk/c;
    .locals 1

    .line 6
    sget-object v0, Llink/enjoy/sdk/c;->h:Ljava/util/HashMap;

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

    .line 1
    sget-object v0, Llink/enjoy/sdk/c;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 2
    sget-object v0, Llink/enjoy/sdk/c;->h:Ljava/util/HashMap;

    iget-object v1, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Llink/enjoy/sdk/c;->f:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    .line 4
    iput-object v0, p0, Llink/enjoy/sdk/c;->d:Llink/enjoy/sdk/AdListener;

    .line 5
    iput-object v0, p0, Llink/enjoy/sdk/c;->a:Landroid/app/Activity;

    return-void
.end method

.method protected abstract a(Llink/enjoy/sdk/AdError;)V
.end method

.method protected abstract b()Ljava/lang/String;
.end method

.method protected c()V
    .locals 4

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/c;->c:Ljava/lang/String;

    const-string v1, "wall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llink/enjoy/sdk/c;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/c;->g:Llink/enjoy/sdk/AdLoader;

    iget-object v1, p0, Llink/enjoy/sdk/c;->c:Ljava/lang/String;

    iget-object v2, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    iget-object v3, p0, Llink/enjoy/sdk/c;->f:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    invoke-virtual {v0, v1, v2, v3}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdLoader$AdLoadListener;)V

    :cond_1
    return-void
.end method

.method protected abstract d()V
.end method

.method protected e()V
    .locals 0

    return-void
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method public getAdMark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/c;->c:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/sdk/AdLoader;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setAdMark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/c;->e:Ljava/lang/String;

    return-void
.end method

.method public abstract show()V
.end method
