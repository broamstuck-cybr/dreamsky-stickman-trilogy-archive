.class Lcom/dreamsky/model/AppUtils$g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$ShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$g0;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$g0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$g0$a;->a:Lcom/dreamsky/model/AppUtils$g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public status(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "share status callback"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$g0$a;->a:Lcom/dreamsky/model/AppUtils$g0;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$g0;->b:Lcom/dreamsky/model/ShareContentRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dreamsky/model/ShareContentRef;->getCallback()Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "share start to callback app"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$g0$a;->a:Lcom/dreamsky/model/AppUtils$g0;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$g0;->b:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    const-string p1, "ShareActivity"

    .line 5
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
