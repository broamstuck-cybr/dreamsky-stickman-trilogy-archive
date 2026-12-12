.class Lcom/dreamsky/DiabloLOL/DiabloLOL$2$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ChargeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$2;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$2$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "0"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v4, 0x2

    const-string v5, ""

    aput-object v5, v0, v4

    const/4 v6, 0x3

    aput-object v5, v0, v6

    const/4 v7, 0x4

    aput-object v2, v0, v7

    const/4 v8, 0x5

    aput-object v2, v0, v8

    .line 291
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$100()Ljava/util/TreeMap;

    move-result-object v9

    invoke-virtual {v9, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_0

    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    const-string v10, "1"

    if-eqz p1, :cond_1

    aput-object v10, v0, v1

    aput-object v10, v0, v3

    aput-object p2, v0, v4

    aput-object p3, v0, v6

    .line 300
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v7

    aput-object v10, v0, v8

    goto :goto_0

    :cond_1
    aput-object v10, v0, v1

    aput-object v2, v0, v3

    aput-object p2, v0, v4

    aput-object p3, v0, v6

    .line 307
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v7

    aput-object v10, v0, v8

    :goto_0
    if-eqz p1, :cond_4

    .line 311
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget p1, p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    if-eqz p1, :cond_3

    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget p1, p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    if-ne p1, v4, :cond_2

    goto :goto_1

    .line 323
    :cond_2
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget p1, p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "initChargeCallback"

    const-string p2, "=====================\u53cb\u76df\u652f\u4ed8\u7edf\u8ba1======================"

    .line 312
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "_"

    .line 314
    invoke-virtual {p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 316
    array-length p3, p2

    if-ne p3, v4, :cond_4

    .line 317
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v6, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p2, v3

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    :cond_4
    :goto_2
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->payCallbackDataList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    sget-object p1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance p2, Lcom/dreamsky/DiabloLOL/DiabloLOL$2$1$1;

    invoke-direct {p2, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$2$1$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$2$1;)V

    invoke-virtual {p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
