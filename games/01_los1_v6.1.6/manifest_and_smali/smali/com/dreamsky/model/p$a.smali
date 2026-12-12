.class Lcom/dreamsky/model/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/dreamsky/model/p;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$a;->c:Lcom/dreamsky/model/p;

    iput-boolean p2, p0, Lcom/dreamsky/model/p$a;->a:Z

    iput-boolean p3, p0, Lcom/dreamsky/model/p$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/p$a;->c:Lcom/dreamsky/model/p;

    invoke-static {v0}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p$a;->c:Lcom/dreamsky/model/p;

    invoke-static {v0}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dreamsky/model/p$a;->a:Z

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/p$a;->c:Lcom/dreamsky/model/p;

    invoke-static {v0}, Lcom/dreamsky/model/p;->b(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/dreamsky/model/p$a;->b:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/p$a;->c:Lcom/dreamsky/model/p;

    invoke-static {v0}, Lcom/dreamsky/model/p;->b(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dreamsky/model/p$a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/dreamsky/model/p$a;->c:Lcom/dreamsky/model/p;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Lcom/dreamsky/model/ArgCallback;)Lcom/dreamsky/model/ArgCallback;

    .line 10
    :cond_1
    iget-boolean v0, p0, Lcom/dreamsky/model/p$a;->a:Z

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/dreamsky/model/p$a;->c:Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Lcom/dreamsky/model/p;->c()V

    :cond_2
    return-void
.end method
