.class Llink/enjoy/sdk/EnjoyAds$e;
.super Llink/enjoy/utils/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/EnjoyAds;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/EnjoyAds;

.field final synthetic b:Llink/enjoy/sdk/EnjoyAds;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/EnjoyAds;Llink/enjoy/sdk/EnjoyAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds$e;->b:Llink/enjoy/sdk/EnjoyAds;

    iput-object p2, p0, Llink/enjoy/sdk/EnjoyAds$e;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-direct {p0}, Llink/enjoy/utils/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$e;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->c()Llink/enjoy/sdk/EnjoyAds;

    move-result-object v1

    invoke-virtual {v0, v1}, Llink/enjoy/sdk/EnjoyAds;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->d(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/EnjoyAds;

    .line 3
    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds$e;->b:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v1, v0}, Llink/enjoy/sdk/EnjoyAds;->a(Llink/enjoy/sdk/EnjoyAds;Landroid/app/Activity;)Landroid/app/Activity;

    .line 5
    :cond_0
    invoke-static {}, Llink/enjoy/utils/net/HttpRequest;->cancelAllRequest()V

    .line 6
    invoke-super {p0, p1, p2}, Llink/enjoy/utils/net/HttpRequestCallBack;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onResponse(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llink/enjoy/sdk/EnjoyAds$e;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->c()Llink/enjoy/sdk/EnjoyAds;

    move-result-object v0

    invoke-virtual {p1, v0}, Llink/enjoy/sdk/EnjoyAds;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Llink/enjoy/sdk/EnjoyAds;->d(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/EnjoyAds;

    .line 3
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$e;->b:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v0, p1}, Llink/enjoy/sdk/EnjoyAds;->a(Llink/enjoy/sdk/EnjoyAds;Landroid/app/Activity;)Landroid/app/Activity;

    .line 5
    :cond_0
    invoke-static {}, Llink/enjoy/utils/net/HttpRequest;->cancelAllRequest()V

    return-void
.end method
