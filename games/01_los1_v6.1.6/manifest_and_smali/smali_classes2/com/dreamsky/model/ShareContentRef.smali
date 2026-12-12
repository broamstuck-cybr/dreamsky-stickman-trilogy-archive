.class public Lcom/dreamsky/model/ShareContentRef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final serialVersionUID:J = -0x24d7aa590843db02L


# instance fields
.field private b:Lcom/facebook/share/model/ShareContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/share/model/ShareContent<",
            "**>;"
        }
    .end annotation
.end field

.field private c:Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/ShareContentRef;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ShareContentRef;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method private constructor <init>(Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;",
            "Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/ShareContentRef;->b:Lcom/facebook/share/model/ShareContent;

    .line 3
    iput-object p2, p0, Lcom/dreamsky/model/ShareContentRef;->c:Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;

    return-void
.end method

.method public static create(Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;)Lcom/dreamsky/model/ShareContentRef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;",
            "Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;",
            ")",
            "Lcom/dreamsky/model/ShareContentRef;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/dreamsky/model/ShareContentRef;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/ShareContentRef;-><init>(Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;)V

    return-object v0
.end method


# virtual methods
.method public callback(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/ShareContentRef;->a:Lorg/slf4j/Logger;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "share callback:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/dreamsky/model/ShareContentRef;->c:Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;

    if-eqz v1, :cond_0

    const-string v1, "share call execute"

    .line 4
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/ShareContentRef;->c:Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;->callback(Z)V

    :cond_0
    return-void
.end method

.method public getCallback()Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/ShareContentRef;->c:Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;

    return-object v0
.end method

.method public getContent()Lcom/facebook/share/model/ShareContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/ShareContentRef;->b:Lcom/facebook/share/model/ShareContent;

    return-object v0
.end method
