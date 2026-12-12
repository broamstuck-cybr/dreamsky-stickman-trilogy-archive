.class Lcom/dreamsky/model/p$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/p;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$f;->a:Lcom/dreamsky/model/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/p$f;->a:Lcom/dreamsky/model/p;

    invoke-static {v0}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p$f;->a:Lcom/dreamsky/model/p;

    invoke-static {v0}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/p$f;->a:Lcom/dreamsky/model/p;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Lcom/dreamsky/model/ClientConnCallback;)Lcom/dreamsky/model/ClientConnCallback;

    .line 6
    iget-object v0, p0, Lcom/dreamsky/model/p$f;->a:Lcom/dreamsky/model/p;

    invoke-static {v0, v1}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Lcom/dreamsky/model/ArgCallback;)Lcom/dreamsky/model/ArgCallback;

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/p$f;->a:Lcom/dreamsky/model/p;

    invoke-static {v0, v1}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Lcom/dreamsky/model/t;)Lcom/dreamsky/model/t;

    return-void
.end method
