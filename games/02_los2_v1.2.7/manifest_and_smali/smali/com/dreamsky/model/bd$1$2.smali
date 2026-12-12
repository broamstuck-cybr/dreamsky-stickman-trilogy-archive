.class Lcom/dreamsky/model/bd$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bd$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bd$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bd$1;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/dreamsky/model/bd$1$2;->a:Lcom/dreamsky/model/bd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 139
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/bw;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bd$1$2;->a:Lcom/dreamsky/model/bd$1;

    iget-object v1, v1, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v1}, Lcom/dreamsky/model/bd;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/bd$1$2;->a:Lcom/dreamsky/model/bd$1;

    iget-object v2, v2, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v2}, Lcom/dreamsky/model/bd;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-static {}, Lcom/dreamsky/model/bd;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "pay error xxxxx"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method
