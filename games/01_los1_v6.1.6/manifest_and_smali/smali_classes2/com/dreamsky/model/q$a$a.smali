.class Lcom/dreamsky/model/q$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/q$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/q$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/q$a$a;->a:Lcom/dreamsky/model/q$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/q$a$a;->a:Lcom/dreamsky/model/q$a;

    iget-object v0, v0, Lcom/dreamsky/model/q$a;->a:Lcom/dreamsky/model/q;

    invoke-static {v0}, Lcom/dreamsky/model/q;->a(Lcom/dreamsky/model/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/dreamsky/model/q$a$a;->a:Lcom/dreamsky/model/q$a;

    iget-object v1, v1, Lcom/dreamsky/model/q$a;->a:Lcom/dreamsky/model/q;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/dreamsky/model/q;->a(Lcom/dreamsky/model/q;Z)Z

    .line 5
    invoke-static {}, Lcom/dreamsky/model/q;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
