.class Lcom/dreamsky/model/bk$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

.field final synthetic b:Lcom/dreamsky/model/bk;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk;Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    .locals 0

    .line 580
    iput-object p1, p0, Lcom/dreamsky/model/bk$3;->b:Lcom/dreamsky/model/bk;

    iput-object p2, p0, Lcom/dreamsky/model/bk$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 585
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 586
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_0
    const-string v0, "true"

    const-string v1, "gplus_login_do_auto"

    const-string v2, "true"

    .line 588
    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    .line 589
    iget-object v1, p0, Lcom/dreamsky/model/bk$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/bk$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v2}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/bk$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v3}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/dreamsky/model/bz;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v0, "gplus_login_do_auto"

    const/4 v2, 0x0

    .line 592
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_login"

    const/4 v2, 0x1

    .line 593
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/bk$3;->b:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/dreamsky/model/ci$a;

    iget-object v3, p0, Lcom/dreamsky/model/bk$3;->b:Lcom/dreamsky/model/bk;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v1, v4}, Lcom/dreamsky/model/ci$a;-><init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 596
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 597
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 601
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 602
    iget-object v0, p0, Lcom/dreamsky/model/bk$3;->b:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/bk$3$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/bk$3$1;-><init>(Lcom/dreamsky/model/bk$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
