.class Lcom/dreamsky/model/AppUtils$e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$LikeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$e0;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$e0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$e0$a;->a:Lcom/dreamsky/model/AppUtils$e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public status(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "likePage status callback"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$e0$a;->a:Lcom/dreamsky/model/AppUtils$e0;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$e0;->c:Lcom/dreamsky/model/LikePageCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "likePage start to callback app"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$e0$a;->a:Lcom/dreamsky/model/AppUtils$e0;

    iget-object v2, v0, Lcom/dreamsky/model/AppUtils$e0;->c:Lcom/dreamsky/model/LikePageCallback;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$e0;->b:Ljava/lang/String;

    invoke-interface {v2, p1, v0}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    const-string p1, "ShareActivity"

    .line 5
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
