.class Lcom/dreamsky/model/ShareActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$LikeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ShareActivity;->likePage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ShareActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ShareActivity;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/dreamsky/model/ShareActivity$1;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public status(Z)V
    .locals 3

    .line 97
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "likePage status callback"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$1;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "likePage start to callback app"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$1;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;

    move-result-object v0

    const-string v1, "facebook_likepage_url"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    const-string p1, "ShareActivity"

    const-string v0, "likePage start to callback app"

    .line 102
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$1;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-virtual {p1}, Lcom/dreamsky/model/ShareActivity;->finish()V

    :cond_0
    return-void
.end method
