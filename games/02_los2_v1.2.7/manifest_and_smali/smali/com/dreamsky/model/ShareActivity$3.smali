.class Lcom/dreamsky/model/ShareActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ShareActivity;->f()V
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

    .line 306
    iput-object p1, p0, Lcom/dreamsky/model/ShareActivity$3;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public status(Z)V
    .locals 2

    .line 310
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "invate status callback"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$3;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$3;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/AppInviteRef;->getCallback()Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 313
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "invate start to callback app"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$3;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    const-string p1, "ShareActivity"

    const-string v0, "invate start to callback app"

    .line 315
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$3;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-virtual {p1}, Lcom/dreamsky/model/ShareActivity;->finish()V

    :cond_0
    return-void
.end method
