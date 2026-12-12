.class Lcom/dreamsky/model/bk$8;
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

.field final synthetic b:Z

.field final synthetic c:Lcom/dreamsky/model/bk;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk;Ljava/lang/String;Z)V
    .locals 0

    .line 366
    iput-object p1, p0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    iput-object p2, p0, Lcom/dreamsky/model/bk$8;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/dreamsky/model/bk$8;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 370
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 371
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/bk$8;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/bz;->g(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 375
    iget-boolean v1, p0, Lcom/dreamsky/model/bk$8;->b:Z

    if-eqz v1, :cond_1

    .line 377
    iget-object v1, p0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v1}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/bk$8$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/bk$8$1;-><init>(Lcom/dreamsky/model/bk$8;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string v1, "auto_login"

    const/4 v2, 0x1

    .line 436
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    iget-object v1, p0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v1}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/ci$a;

    iget-object v3, p0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v0, v4}, Lcom/dreamsky/model/ci$a;-><init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 440
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 441
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
