.class Lcom/dreamsky/model/AppUtils$5$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$5;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$5;)V
    .locals 0

    .line 874
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$5$1;->a:Lcom/dreamsky/model/AppUtils$5;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :goto_0
    const-wide/16 v0, 0x3e8

    .line 879
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 v2, 0x2

    .line 880
    new-array v2, v2, [J

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->z()[J

    move-result-object v3

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    aput-wide v5, v2, v4

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v0

    aput-wide v4, v2, v3

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->a([J)[J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 883
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
