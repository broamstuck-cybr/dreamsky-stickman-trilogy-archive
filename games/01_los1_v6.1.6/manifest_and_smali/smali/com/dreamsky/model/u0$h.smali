.class Lcom/dreamsky/model/u0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/dreamsky/model/u0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    iput-object p2, p0, Lcom/dreamsky/model/u0$h;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/dreamsky/model/u0$h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/u0$h;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/i1;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/dreamsky/model/u0$h;->b:Z

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v1}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/u0$h$a;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/u0$h$a;-><init>(Lcom/dreamsky/model/u0$h;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "auto_login"

    invoke-static {v2, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v1, p0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v1}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/r1$b;

    iget-object v3, p0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v0, v4}, Lcom/dreamsky/model/r1$b;-><init>(Lcom/dreamsky/model/r1;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 72
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
