.class final Lcom/dreamsky/model/e$1;
.super Lcom/dreamsky/model/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/dreamsky/model/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 1

    .line 61
    invoke-static {}, Lcom/dreamsky/model/e;->f()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "ads not config"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 2

    .line 44
    invoke-static {}, Lcom/dreamsky/model/e;->f()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "ads not config"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 49
    invoke-static {}, Lcom/dreamsky/model/e;->f()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "ads not config"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 2

    .line 39
    invoke-static {}, Lcom/dreamsky/model/e;->f()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "ads not config"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 33
    invoke-static {}, Lcom/dreamsky/model/e;->f()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "ads not config"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public d()Lcom/dreamsky/model/i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
