.class Lcom/dreamsky/model/AppUtils$b$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$b;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$b;Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    .locals 0

    .line 3392
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$b$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3397
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$b$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$b$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$b$3;->a:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v2}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/dreamsky/model/bz;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 3399
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/AppUtils$b$3$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/AppUtils$b$3$1;-><init>(Lcom/dreamsky/model/AppUtils$b$3;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3459
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3460
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "google login status:{}"

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3461
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$b;->b(Lcom/dreamsky/model/AppUtils$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3462
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$b$3$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$b$3$2;-><init>(Lcom/dreamsky/model/AppUtils$b$3;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void
.end method
