.class Lcom/dreamsky/model/bk$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/bk;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/dreamsky/model/bk$7;->c:Lcom/dreamsky/model/bk;

    iput-object p2, p0, Lcom/dreamsky/model/bk$7;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/bk$7;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 330
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 331
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/bk$7;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/bk$7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dreamsky/model/bz;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 335
    iget-object v1, p0, Lcom/dreamsky/model/bk$7;->c:Lcom/dreamsky/model/bk;

    iget-object v2, p0, Lcom/dreamsky/model/bk$7;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/bk$7;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/dreamsky/model/bk;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 336
    iget-object v1, p0, Lcom/dreamsky/model/bk$7;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v1}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/ci$a;

    iget-object v3, p0, Lcom/dreamsky/model/bk$7;->c:Lcom/dreamsky/model/bk;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lcom/dreamsky/model/ci$a;-><init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 338
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 339
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
