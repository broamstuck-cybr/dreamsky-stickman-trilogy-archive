.class Lcom/dreamsky/DiabloLOL/DreamHelper$2$1;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Lcom/dreamsky/model/ChargeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DreamHelper$2;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$2$1;->this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x6

    .line 92
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "0"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "0"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ""

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, ""

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "0"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "0"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    .line 93
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$200()Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "1"

    aput-object p1, v0, v2

    const-string p1, "1"

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    aput-object p3, v0, v5

    .line 102
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    const-string p1, "1"

    aput-object p1, v0, v7

    goto :goto_0

    :cond_1
    const-string p1, "1"

    aput-object p1, v0, v2

    const-string p1, "0"

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    aput-object p3, v0, v5

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    const-string p1, "1"

    aput-object p1, v0, v7

    .line 113
    :goto_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$300()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/DiabloLOL/DreamHelper$2$1$1;

    invoke-direct {p2, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper$2$1$1;-><init>(Lcom/dreamsky/DiabloLOL/DreamHelper$2$1;)V

    invoke-virtual {p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
