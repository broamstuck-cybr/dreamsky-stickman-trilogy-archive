.class public Lcom/dreamsky/model/AppInviteRef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final serialVersionUID:J = -0xb210cf887c79a0L


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    const-class v0, Lcom/dreamsky/model/AppInviteRef;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppInviteRef;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/dreamsky/model/AppInviteRef;->b:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/dreamsky/model/AppInviteRef;->c:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/dreamsky/model/AppInviteRef;->d:Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;

    return-void
.end method


# virtual methods
.method public callback(Z)V
    .locals 3

    .line 43
    sget-object v0, Lcom/dreamsky/model/AppInviteRef;->a:Lorg/slf4j/Logger;

    const-string v1, "invate callback:{}"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/dreamsky/model/AppInviteRef;->d:Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;

    if-eqz v0, :cond_0

    .line 46
    sget-object v0, Lcom/dreamsky/model/AppInviteRef;->a:Lorg/slf4j/Logger;

    const-string v1, "callback call execute"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/dreamsky/model/AppInviteRef;->d:Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;->callback(Z)V

    :cond_0
    return-void
.end method

.method public getAppLinkUrl()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/dreamsky/model/AppInviteRef;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getCallback()Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/dreamsky/model/AppInviteRef;->d:Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;

    return-object v0
.end method

.method public getPreviewImageUrl()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/dreamsky/model/AppInviteRef;->c:Ljava/lang/String;

    return-object v0
.end method
