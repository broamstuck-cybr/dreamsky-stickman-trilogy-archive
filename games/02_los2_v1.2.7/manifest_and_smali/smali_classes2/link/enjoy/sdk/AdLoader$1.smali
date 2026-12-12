.class Llink/enjoy/sdk/AdLoader$1;
.super Llink/enjoy/utils/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdLoader$AdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Llink/enjoy/sdk/AdLoader$AdLoadListener;

.field final synthetic d:Llink/enjoy/sdk/AdLoader;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/AdLoader;Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdLoader$AdLoadListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Llink/enjoy/sdk/AdLoader$1;->d:Llink/enjoy/sdk/AdLoader;

    iput-object p2, p0, Llink/enjoy/sdk/AdLoader$1;->a:Ljava/lang/String;

    iput-object p3, p0, Llink/enjoy/sdk/AdLoader$1;->b:Ljava/lang/String;

    iput-object p4, p0, Llink/enjoy/sdk/AdLoader$1;->c:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    invoke-direct {p0}, Llink/enjoy/utils/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 44
    invoke-super {p0, p1, p2}, Llink/enjoy/utils/net/HttpRequestCallBack;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Llink/enjoy/sdk/AdLoader$1;->c:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Llink/enjoy/sdk/AdLoader$1;->c:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    invoke-interface {v0, p1, p2}, Llink/enjoy/sdk/AdLoader$AdLoadListener;->onLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onResponse(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 33
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Llink/enjoy/sdk/AdData;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llink/enjoy/sdk/AdData;

    const-string v0, "orientation"

    .line 34
    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getOrientation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v0

    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getOrientation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llink/enjoy/sdk/AppInfo;->d(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Llink/enjoy/sdk/AdLoader$1;->a:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/sdk/AdLoader$1;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Llink/enjoy/sdk/AdLoader;->a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/sdk/AdData;)V

    .line 37
    iget-object p1, p0, Llink/enjoy/sdk/AdLoader$1;->c:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p0, Llink/enjoy/sdk/AdLoader$1;->c:Llink/enjoy/sdk/AdLoader$AdLoadListener;

    invoke-interface {p1}, Llink/enjoy/sdk/AdLoader$AdLoadListener;->onLoadSuccess()V

    :cond_0
    return-void
.end method
