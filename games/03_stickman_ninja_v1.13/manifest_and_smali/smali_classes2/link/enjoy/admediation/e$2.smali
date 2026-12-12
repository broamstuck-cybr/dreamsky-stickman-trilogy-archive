.class final Llink/enjoy/admediation/e$2;
.super Llink/enjoy/admediation/utils/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/e;->a(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 123
    iput-object p1, p0, Llink/enjoy/admediation/e$2;->a:Landroid/content/Context;

    iput-object p2, p0, Llink/enjoy/admediation/e$2;->b:Ljava/util/Map;

    invoke-direct {p0}, Llink/enjoy/admediation/utils/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onError(Llink/enjoy/admediation/utils/net/ResponseError;)V
    .locals 3

    .line 131
    invoke-super {p0, p1}, Llink/enjoy/admediation/utils/net/HttpRequestCallBack;->onError(Llink/enjoy/admediation/utils/net/ResponseError;)V

    .line 132
    iget-object p1, p0, Llink/enjoy/admediation/e$2;->a:Landroid/content/Context;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Llink/enjoy/admediation/e$2;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Llink/enjoy/admediation/utils/SharedPreferencesUtils;->addRewardLog(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Llink/enjoy/admediation/e$2$1;

    invoke-direct {v0, p0}, Llink/enjoy/admediation/e$2$1;-><init>(Llink/enjoy/admediation/e$2;)V

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onResponse(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 126
    iget-object p1, p0, Llink/enjoy/admediation/e$2;->a:Landroid/content/Context;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Llink/enjoy/admediation/e$2;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Llink/enjoy/admediation/utils/SharedPreferencesUtils;->removeRewardLog(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
