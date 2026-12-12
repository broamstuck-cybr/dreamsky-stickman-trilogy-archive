.class Lcom/dreamsky/model/ar$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ar$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/ar$5;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar$5;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/dreamsky/model/ar$5$1;->b:Lcom/dreamsky/model/ar$5;

    iput-object p2, p0, Lcom/dreamsky/model/ar$5$1;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 306
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/ar$5$1;->b:Lcom/dreamsky/model/ar$5;

    iget-object v0, v0, Lcom/dreamsky/model/ar$5;->c:Lcom/dreamsky/model/ar;

    iget-object v1, p0, Lcom/dreamsky/model/ar$5$1;->a:Lcom/google/gson/JsonObject;

    invoke-static {v0, v1}, Lcom/dreamsky/model/ar;->a(Lcom/dreamsky/model/ar;Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 308
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
