.class Llink/enjoy/admediation/g$1;
.super Llink/enjoy/admediation/utils/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/g;->a(Llink/enjoy/admediation/a;Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;Llink/enjoy/admediation/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Llink/enjoy/admediation/g;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/g;Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Llink/enjoy/admediation/g$1;->b:Llink/enjoy/admediation/g;

    iput-object p2, p0, Llink/enjoy/admediation/g$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Llink/enjoy/admediation/utils/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onResponse(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 64
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    const-class v1, Llink/enjoy/admediation/AdInfoBean;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llink/enjoy/admediation/AdInfoBean;

    .line 66
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/admediation/g$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/admediation/AdInfoBean;

    invoke-virtual {v0}, Llink/enjoy/admediation/AdInfoBean;->g()Ljava/util/List;

    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/admediation/b;

    .line 69
    invoke-virtual {p1}, Llink/enjoy/admediation/AdInfoBean;->f()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v2, Llink/enjoy/admediation/b;->d:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {v4}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 70
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    :cond_0
    invoke-virtual {p1}, Llink/enjoy/admediation/AdInfoBean;->f()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v2, Llink/enjoy/admediation/b;->d:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {v4}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;

    if-nez v3, :cond_1

    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v3}, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->getOrderId()I

    move-result v3

    .line 74
    invoke-virtual {v2, v3}, Llink/enjoy/admediation/b;->a(I)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 77
    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdInfoBean;->a(Ljava/util/List;)V

    .line 78
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/admediation/g$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
