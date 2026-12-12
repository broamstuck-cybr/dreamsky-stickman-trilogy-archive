.class Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$24;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$24;)V
    .locals 0

    .line 1967
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/Long;)V
    .locals 10

    .line 1971
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isBetweenTimes return:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1972
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$24;

    iget-boolean v0, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->val$isShowWaitting:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$600(Lcom/dreamsky/DiabloLOL/DiabloLOL;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1973
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$600(Lcom/dreamsky/DiabloLOL/DiabloLOL;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 1974
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$602(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "1"

    if-nez p1, :cond_1

    .line 1978
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1400()[Ljava/lang/String;

    move-result-object p1

    aput-object v2, p1, v1

    .line 1979
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1400()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "-1"

    aput-object v1, p1, v0

    goto :goto_0

    .line 1981
    :cond_1
    iget-object v3, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$24;

    iget-object v3, v3, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->val$startTime:Ljava/lang/String;

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->strToTimestamp(Ljava/lang/String;)Ljava/sql/Timestamp;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->timestampToLong(Ljava/sql/Timestamp;)J

    move-result-wide v3

    .line 1982
    iget-object v5, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$24;

    iget-object v5, v5, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->val$endTime:Ljava/lang/String;

    invoke-static {v5}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->strToTimestamp(Ljava/lang/String;)Ljava/sql/Timestamp;

    move-result-object v5

    invoke-static {v5}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->timestampToLong(Ljava/sql/Timestamp;)J

    move-result-wide v5

    .line 1984
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-ltz v9, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v5

    if-gtz p1, :cond_2

    .line 1985
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1400()[Ljava/lang/String;

    move-result-object p1

    aput-object v2, p1, v1

    .line 1986
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1400()[Ljava/lang/String;

    move-result-object p1

    aput-object v2, p1, v0

    goto :goto_0

    .line 1988
    :cond_2
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1400()[Ljava/lang/String;

    move-result-object p1

    aput-object v2, p1, v1

    .line 1989
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1400()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "0"

    aput-object v1, p1, v0

    :goto_0
    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1967
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;->callback(Ljava/lang/Long;)V

    return-void
.end method
