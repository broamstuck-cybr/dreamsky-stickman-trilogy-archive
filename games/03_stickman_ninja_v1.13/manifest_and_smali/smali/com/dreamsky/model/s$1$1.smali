.class Lcom/dreamsky/model/s$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/s$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/s$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/s$1;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/dreamsky/model/s$1$1;->a:Lcom/dreamsky/model/s$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/s$1$1;->a:Lcom/dreamsky/model/s$1;

    iget-object v0, v0, Lcom/dreamsky/model/s$1;->a:Lcom/dreamsky/model/s;

    invoke-static {v0}, Lcom/dreamsky/model/s;->a(Lcom/dreamsky/model/s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 96
    iget-object v1, p0, Lcom/dreamsky/model/s$1$1;->a:Lcom/dreamsky/model/s$1;

    iget-object v1, v1, Lcom/dreamsky/model/s$1;->a:Lcom/dreamsky/model/s;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/dreamsky/model/s;->a(Lcom/dreamsky/model/s;Z)Z

    .line 97
    invoke-static {}, Lcom/dreamsky/model/s;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
