.class final Llink/enjoy/admediation/e$1;
.super Llink/enjoy/admediation/utils/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/e;->a(Llink/enjoy/admediation/k;)Llink/enjoy/admediation/utils/net/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/k;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/k;)V
    .locals 0

    .line 64
    iput-object p1, p0, Llink/enjoy/admediation/e$1;->a:Llink/enjoy/admediation/k;

    invoke-direct {p0}, Llink/enjoy/admediation/utils/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onError(Llink/enjoy/admediation/utils/net/ResponseError;)V
    .locals 1

    .line 109
    invoke-super {p0, p1}, Llink/enjoy/admediation/utils/net/HttpRequestCallBack;->onError(Llink/enjoy/admediation/utils/net/ResponseError;)V

    .line 110
    iget-object v0, p0, Llink/enjoy/admediation/e$1;->a:Llink/enjoy/admediation/k;

    invoke-interface {v0, p1}, Llink/enjoy/admediation/k;->a(Llink/enjoy/admediation/utils/net/ResponseError;)V

    return-void
.end method

.method protected onResponse(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 67
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 68
    new-instance v1, Llink/enjoy/admediation/e$1$1;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/e$1$1;-><init>(Llink/enjoy/admediation/e$1;)V

    .line 69
    invoke-virtual {v1}, Llink/enjoy/admediation/e$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    .line 103
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Llink/enjoy/admediation/f;->a(Ljava/util/HashMap;)V

    .line 104
    iget-object p1, p0, Llink/enjoy/admediation/e$1;->a:Llink/enjoy/admediation/k;

    invoke-interface {p1}, Llink/enjoy/admediation/k;->a()V

    return-void
.end method
