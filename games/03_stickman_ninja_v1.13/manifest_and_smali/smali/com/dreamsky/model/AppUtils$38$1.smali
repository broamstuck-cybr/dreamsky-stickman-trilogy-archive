.class Lcom/dreamsky/model/AppUtils$38$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$LikeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$38;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$38;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$38;)V
    .locals 0

    .line 3174
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$38$1;->a:Lcom/dreamsky/model/AppUtils$38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public status(Z)V
    .locals 2

    .line 3178
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "likePage status callback"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3179
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$38$1;->a:Lcom/dreamsky/model/AppUtils$38;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$38;->c:Lcom/dreamsky/model/LikePageCallback;

    if-eqz v0, :cond_0

    .line 3180
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "likePage start to callback app"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3181
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$38$1;->a:Lcom/dreamsky/model/AppUtils$38;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$38;->c:Lcom/dreamsky/model/LikePageCallback;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$38$1;->a:Lcom/dreamsky/model/AppUtils$38;

    iget-object v1, v1, Lcom/dreamsky/model/AppUtils$38;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    const-string p1, "ShareActivity"

    const-string v0, "likePage start to callback app"

    .line 3182
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
