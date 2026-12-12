.class final Lcom/dreamsky/model/AppUtils$47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->queryLastEvent(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/ArgCallback;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;)V
    .locals 0

    .line 3868
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$47;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$47;->b:Lcom/dreamsky/model/ArgCallback;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$47;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 3873
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$47;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3874
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$47;->b:Lcom/dreamsky/model/ArgCallback;

    new-instance v3, Lcom/dreamsky/model/EventData;

    invoke-direct {v3, v2, v1}, Lcom/dreamsky/model/EventData;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 3877
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$47;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$47;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/dreamsky/model/bz;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 3878
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "query event result:{}"

    invoke-interface {v3, v4, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const-string v3, "code"

    .line 3880
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "code"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    const/16 v4, 0x3e8

    if-ne v3, v4, :cond_1

    const-string v3, "data"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    const-string v1, "data"

    .line 3882
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3884
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$47;->b:Lcom/dreamsky/model/ArgCallback;

    new-instance v3, Lcom/dreamsky/model/EventData;

    invoke-direct {v3, v2, v1}, Lcom/dreamsky/model/EventData;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
