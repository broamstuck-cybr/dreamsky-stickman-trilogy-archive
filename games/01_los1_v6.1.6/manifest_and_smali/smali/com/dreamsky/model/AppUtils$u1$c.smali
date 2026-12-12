.class Lcom/dreamsky/model/AppUtils$u1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$u1;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$u1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$u1;Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$u1$c;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$u1$c;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v2}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/dreamsky/model/i1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/AppUtils$u1$c$a;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/AppUtils$u1$c$a;-><init>(Lcom/dreamsky/model/AppUtils$u1$c;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 63
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "google login status:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->b(Lcom/dreamsky/model/AppUtils$u1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$u1$c$b;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$u1$c$b;-><init>(Lcom/dreamsky/model/AppUtils$u1$c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void
.end method
