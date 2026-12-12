.class Lcom/dreamsky/model/u0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

.field final synthetic b:Lcom/dreamsky/model/u0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0;Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$b;->b:Lcom/dreamsky/model/u0;

    iput-object p2, p0, Lcom/dreamsky/model/u0$b;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "gplus_login_do_auto"

    const-string v1, "true"

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v2

    invoke-interface {v2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "$Runnable.run() - start"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/dreamsky/model/u0$b;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v2}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/u0$b;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v3}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/dreamsky/model/u0$b;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v4}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getEmail()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/dreamsky/model/i1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "auto_login"

    const/4 v1, 0x1

    .line 9
    :try_start_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/u0$b;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/r1$b;

    iget-object v3, p0, Lcom/dreamsky/model/u0$b;->b:Lcom/dreamsky/model/u0;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v2, v4}, Lcom/dreamsky/model/r1$b;-><init>(Lcom/dreamsky/model/r1;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object v0, p0, Lcom/dreamsky/model/u0$b;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/u0$b$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/u0$b$a;-><init>(Lcom/dreamsky/model/u0$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
