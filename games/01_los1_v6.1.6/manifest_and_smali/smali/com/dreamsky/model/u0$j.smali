.class Lcom/dreamsky/model/u0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/dreamsky/model/u0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$j;->b:Lcom/dreamsky/model/u0;

    iput-boolean p2, p0, Lcom/dreamsky/model/u0$j;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object p2

    const-string v0, "facebook user:{}"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/dreamsky/model/u0$j;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/u0$j$a;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/u0$j$a;-><init>(Lcom/dreamsky/model/u0$j;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    new-instance v0, Lcom/dreamsky/model/u0$j$b;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/u0$j$b;-><init>(Lcom/dreamsky/model/u0$j;Lorg/json/JSONObject;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
