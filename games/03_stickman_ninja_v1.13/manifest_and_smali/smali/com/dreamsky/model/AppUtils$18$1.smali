.class Lcom/dreamsky/model/AppUtils$18$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$18;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/dreamsky/model/AppUtils$18;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1582
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$18$1;->d:Lcom/dreamsky/model/AppUtils$18;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$18$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$18$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$18$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1587
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->w()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$18$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$18$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$18$1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/dreamsky/model/AppUtils;->callShareInstall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1589
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
