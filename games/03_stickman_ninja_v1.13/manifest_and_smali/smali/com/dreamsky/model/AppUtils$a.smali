.class Lcom/dreamsky/model/AppUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/AppUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 3475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3476
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$a;->a:Lcom/google/gson/JsonObject;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/AppUtils$a;)Lcom/google/gson/JsonObject;
    .locals 0

    .line 3471
    iget-object p0, p0, Lcom/dreamsky/model/AppUtils$a;->a:Lcom/google/gson/JsonObject;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3481
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$a;->a:Lcom/google/gson/JsonObject;

    const-string v1, "playerId"

    .line 3482
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$a;->a:Lcom/google/gson/JsonObject;

    const-string v2, "alias"

    .line 3483
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$a;->a:Lcom/google/gson/JsonObject;

    const-string v3, "avatarUrl"

    .line 3484
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 3481
    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/bz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 3488
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/AppUtils$a$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/AppUtils$a$1;-><init>(Lcom/dreamsky/model/AppUtils$a;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3533
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3534
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
