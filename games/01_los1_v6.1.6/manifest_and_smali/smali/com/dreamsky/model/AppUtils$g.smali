.class final Lcom/dreamsky/model/AppUtils$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->queryPhaseLboardRank(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$g;->b:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$g;->a:Ljava/lang/String;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/i1;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "code"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_1

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$g;->b:Lcom/dreamsky/model/ArgCallback;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-class v1, Lcom/dreamsky/model/LBoardRef;

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$g;->b:Lcom/dreamsky/model/ArgCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
