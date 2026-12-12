.class Lcom/dreamsky/model/ar$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ba$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ar;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/dreamsky/model/ar$2;->a:Lcom/dreamsky/model/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V
    .locals 3

    .line 109
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "google Purchase finished: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", purchase: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Lcom/dreamsky/model/bb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "google Error purchasing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 116
    iget-object p2, p0, Lcom/dreamsky/model/ar$2;->a:Lcom/dreamsky/model/ar;

    invoke-static {p2}, Lcom/dreamsky/model/ar;->b(Lcom/dreamsky/model/ar;)Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Lcom/dreamsky/model/ar$2$1;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/ar$2$1;-><init>(Lcom/dreamsky/model/ar$2;Lcom/dreamsky/model/bb;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 130
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "data:{} sign:{}"

    invoke-virtual {p2}, Lcom/dreamsky/model/bv;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/dreamsky/model/bv;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    invoke-virtual {p2}, Lcom/dreamsky/model/bv;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/dreamsky/model/bv;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 133
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "dogoogle onIabPurchaseFinished 2"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p2}, Lcom/dreamsky/model/bv;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/dreamsky/model/bv;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/dreamsky/model/bv;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string p2, "Purchase successful."

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method
