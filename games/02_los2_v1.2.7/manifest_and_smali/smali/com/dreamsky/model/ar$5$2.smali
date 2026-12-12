.class Lcom/dreamsky/model/ar$5$2;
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
.field final synthetic a:Lcom/dreamsky/model/ar$5;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar$5;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/dreamsky/model/ar$5$2;->a:Lcom/dreamsky/model/ar$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 318
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "pay error xxxxx"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method
