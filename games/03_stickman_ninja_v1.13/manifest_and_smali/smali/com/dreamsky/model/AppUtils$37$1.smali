.class Lcom/dreamsky/model/AppUtils$37$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$37;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$37;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$37;)V
    .locals 0

    .line 3147
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$37$1;->a:Lcom/dreamsky/model/AppUtils$37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public status(Z)V
    .locals 2

    .line 3151
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "invate status callback"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3152
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$37$1;->a:Lcom/dreamsky/model/AppUtils$37;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$37;->a:Lcom/dreamsky/model/AppInviteRef;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$37$1;->a:Lcom/dreamsky/model/AppUtils$37;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$37;->a:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {v0}, Lcom/dreamsky/model/AppInviteRef;->getCallback()Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3153
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "invate start to callback app"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3154
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$37$1;->a:Lcom/dreamsky/model/AppUtils$37;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$37;->a:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    const-string p1, "ShareActivity"

    const-string v0, "invate start to callback app"

    .line 3155
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
