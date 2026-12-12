.class Lcom/dreamsky/model/r$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/dreamsky/model/r;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;ZZ)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/dreamsky/model/r$1;->c:Lcom/dreamsky/model/r;

    iput-boolean p2, p0, Lcom/dreamsky/model/r$1;->a:Z

    iput-boolean p3, p0, Lcom/dreamsky/model/r$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/dreamsky/model/r$1;->c:Lcom/dreamsky/model/r;

    invoke-static {v0}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/dreamsky/model/r$1;->c:Lcom/dreamsky/model/r;

    invoke-static {v0}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dreamsky/model/r$1;->a:Z

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/r$1;->c:Lcom/dreamsky/model/r;

    invoke-static {v0}, Lcom/dreamsky/model/r;->b(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/dreamsky/model/r$1;->b:Z

    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/dreamsky/model/r$1;->c:Lcom/dreamsky/model/r;

    invoke-static {v0}, Lcom/dreamsky/model/r;->b(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dreamsky/model/r$1;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lcom/dreamsky/model/r$1;->c:Lcom/dreamsky/model/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Lcom/dreamsky/model/ArgCallback;)Lcom/dreamsky/model/ArgCallback;

    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/dreamsky/model/r$1;->a:Z

    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lcom/dreamsky/model/r$1;->c:Lcom/dreamsky/model/r;

    invoke-virtual {v0}, Lcom/dreamsky/model/r;->a()V

    :cond_2
    return-void
.end method
