.class Lcom/dreamsky/model/ar$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ar;->a(Landroid/app/Activity;Lcom/dreamsky/model/bp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bp;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/dreamsky/model/ar;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar;Lcom/dreamsky/model/bp;Landroid/app/Activity;)V
    .locals 0

    .line 293
    iput-object p1, p0, Lcom/dreamsky/model/ar$5;->c:Lcom/dreamsky/model/ar;

    iput-object p2, p0, Lcom/dreamsky/model/ar$5;->a:Lcom/dreamsky/model/bp;

    iput-object p3, p0, Lcom/dreamsky/model/ar$5;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 297
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/ar$5;->a:Lcom/dreamsky/model/bp;

    invoke-virtual {v1}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/ar$5;->a:Lcom/dreamsky/model/bp;

    invoke-virtual {v2}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/ar$5;->b:Landroid/app/Activity;

    sget v4, Lcom/dreamsky/sdk/r/R$string;->dreamsky_sub_channel:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 298
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "payorder:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string v1, "code"

    .line 300
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_0

    .line 301
    iget-object v1, p0, Lcom/dreamsky/model/ar$5;->b:Landroid/app/Activity;

    new-instance v2, Lcom/dreamsky/model/ar$5$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/ar$5$1;-><init>(Lcom/dreamsky/model/ar$5;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/ar$5;->b:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/ar$5$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ar$5$2;-><init>(Lcom/dreamsky/model/ar$5;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
