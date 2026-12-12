.class Lcom/dreamsky/DiabloLOL/DreamHelper$3$1;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Lcom/dreamsky/model/AdBuyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$3;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DreamHelper$3;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$3$1;->this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buyResultCallback(I)V
    .locals 8

    const-string v0, "initAdBuyCallback"

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currency num\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    .line 164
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

    if-lez p1, :cond_0

    const-string v1, "1"

    aput-object v1, v0, v2

    const-string v1, "1"

    aput-object v1, v0, v3

    const-string v1, ""

    aput-object v1, v0, v4

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "0"

    aput-object p1, v0, v6

    const-string p1, "0"

    aput-object p1, v0, v7

    .line 173
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$300()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/DiabloLOL/DreamHelper$3$1$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/DiabloLOL/DreamHelper$3$1$1;-><init>(Lcom/dreamsky/DiabloLOL/DreamHelper$3$1;)V

    invoke-virtual {p1, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onContentDismiss()V
    .locals 0

    return-void
.end method

.method public onContentShow()V
    .locals 0

    return-void
.end method
