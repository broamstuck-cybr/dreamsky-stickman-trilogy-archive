.class Llink/enjoy/sdk/AdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/sdk/AdLoader$AdLoadListener;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Llink/enjoy/sdk/AdData;
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-object p1, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-static {p1, v0, p0, v1}, Llink/enjoy/utils/SharedPreferencesUtils;->getParam(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Llink/enjoy/sdk/AdData;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llink/enjoy/sdk/AdData;

    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 24
    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->getInstance()Llink/enjoy/sdk/EnjoyAds;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v0}, Llink/enjoy/utils/SharedPreferencesUtils;->clearAllAd(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llink/enjoy/sdk/AdLoader;->b(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdData;)V

    return-void
.end method

.method private static a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 20
    sget-object v1, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 22
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Llink/enjoy/sdk/AdData;)V
    .locals 4

    .line 7
    invoke-virtual {p0}, Llink/enjoy/sdk/AdData;->getAdMap()Llink/enjoy/sdk/AdData$AdMap;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Llink/enjoy/sdk/AdData$AdMap;->getDefaultX()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/AdBean;

    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean;->getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMap;->getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v2}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Llink/enjoy/sdk/AdLoader;->a(Ljava/util/List;)V

    .line 16
    :cond_1
    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMap;->getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v1}, Llink/enjoy/sdk/AdBean$SrcMapBean;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Llink/enjoy/sdk/AdLoader;->a(Ljava/util/List;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdData;)V
    .locals 1

    .line 1
    invoke-static {p2}, Llink/enjoy/sdk/AdLoader;->a(Llink/enjoy/sdk/AdData;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object p2, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p2, v0, p0, p1}, Llink/enjoy/utils/SharedPreferencesUtils;->setParam(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 5
    invoke-static {p0, p1}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;)Llink/enjoy/sdk/AdData;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->getInstance()Llink/enjoy/sdk/EnjoyAds;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object p1, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Llink/enjoy/utils/SharedPreferencesUtils;->remove(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdLoader$AdLoadListener;)V
    .locals 1

    .line 2
    new-instance v0, Llink/enjoy/sdk/AdLoader$a;

    invoke-direct {v0, p0, p1, p2, p3}, Llink/enjoy/sdk/AdLoader$a;-><init>(Llink/enjoy/sdk/AdLoader;Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdLoader$AdLoadListener;)V

    invoke-static {p1, p2, v0}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method
