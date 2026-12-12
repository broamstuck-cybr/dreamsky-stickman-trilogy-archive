.class Lcom/dreamsky/model/r$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/r;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/dreamsky/model/r$6;->a:Lcom/dreamsky/model/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/dreamsky/model/r$6;->a:Lcom/dreamsky/model/r;

    invoke-static {v0}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/dreamsky/model/r$6;->a:Lcom/dreamsky/model/r;

    invoke-static {v0}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/r$6;->a:Lcom/dreamsky/model/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Lcom/dreamsky/model/ClientConnCallback;)Lcom/dreamsky/model/ClientConnCallback;

    .line 190
    iget-object v0, p0, Lcom/dreamsky/model/r$6;->a:Lcom/dreamsky/model/r;

    invoke-static {v0, v1}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Lcom/dreamsky/model/ArgCallback;)Lcom/dreamsky/model/ArgCallback;

    .line 191
    iget-object v0, p0, Lcom/dreamsky/model/r$6;->a:Lcom/dreamsky/model/r;

    invoke-static {v0, v1}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Lcom/dreamsky/model/x;)Lcom/dreamsky/model/x;

    return-void
.end method
