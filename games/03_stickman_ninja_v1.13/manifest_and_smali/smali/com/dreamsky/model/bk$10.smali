.class Lcom/dreamsky/model/bk$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/dreamsky/model/bk;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk;Z)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/dreamsky/model/bk$10;->b:Lcom/dreamsky/model/bk;

    iput-boolean p2, p0, Lcom/dreamsky/model/bk$10;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 1

    .line 483
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object p2

    const-string v0, "facebook user:{}"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 486
    iget-object p1, p0, Lcom/dreamsky/model/bk$10;->b:Lcom/dreamsky/model/bk;

    invoke-virtual {p1}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/bk$10$1;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/bk$10$1;-><init>(Lcom/dreamsky/model/bk$10;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 496
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    new-instance v0, Lcom/dreamsky/model/bk$10$2;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/bk$10$2;-><init>(Lcom/dreamsky/model/bk$10;Lorg/json/JSONObject;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
