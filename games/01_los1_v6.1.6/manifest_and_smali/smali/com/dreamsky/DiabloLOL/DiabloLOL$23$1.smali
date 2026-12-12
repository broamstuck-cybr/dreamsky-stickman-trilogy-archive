.class Lcom/dreamsky/DiabloLOL/DiabloLOL$23$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$23;->run()V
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
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$23;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$23;)V
    .locals 0

    .line 1865
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$23$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/Long;)V
    .locals 12

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 1869
    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$23$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$23;

    iget v4, v4, Lcom/dreamsky/DiabloLOL/DiabloLOL$23;->val$action:I

    .line 1870
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    iget-object v4, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$23$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$23;

    iget-object v4, v4, Lcom/dreamsky/DiabloLOL/DiabloLOL$23;->val$dataStr:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v4, v0, v5

    const/4 v4, 0x4

    aput-object v2, v0, v4

    .line 1871
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "serverTime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cocos2d-x"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1873
    iget-object v5, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$23$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$23;

    iget-boolean v5, v5, Lcom/dreamsky/DiabloLOL/DiabloLOL$23;->val$isShowWaitting:Z

    if-eqz v5, :cond_0

    sget-object v5, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v5}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$600(Lcom/dreamsky/DiabloLOL/DiabloLOL;)Landroid/app/ProgressDialog;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 1874
    sget-object v5, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v5}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$600(Lcom/dreamsky/DiabloLOL/DiabloLOL;)Landroid/app/ProgressDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ProgressDialog;->dismiss()V

    .line 1875
    sget-object v5, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$602(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    :cond_0
    const-string v5, ""

    const-string v6, "1"

    if-eqz p1, :cond_4

    .line 1878
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    cmp-long v11, v7, v9

    if-gez v11, :cond_1

    goto :goto_1

    .line 1883
    :cond_1
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1886
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->longToTimestamp(J)Ljava/sql/Timestamp;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 1887
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xa

    if-ge v8, v9, :cond_2

    goto :goto_0

    :cond_2
    aput-object v6, v0, v1

    aput-object v7, v0, v3

    .line 1894
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    goto :goto_2

    :cond_3
    :goto_0
    aput-object v6, v0, v1

    aput-object v5, v0, v3

    aput-object v2, v0, v4

    goto :goto_2

    :cond_4
    :goto_1
    aput-object v6, v0, v1

    aput-object v5, v0, v3

    aput-object v2, v0, v4

    .line 1900
    :goto_2
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1300()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1865
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$23$1;->callback(Ljava/lang/Long;)V

    return-void
.end method
