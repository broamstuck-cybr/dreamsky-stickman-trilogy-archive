.class Lcom/dreamsky/DiabloLOL/DiabloLOL$38$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/RecDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$38;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$38;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$38;)V
    .locals 0

    .line 2460
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$38$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public receive(Z[Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "true "

    goto :goto_0

    :cond_0
    const-string v0, "false"

    .line 2464
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msm obb return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    .line 2466
    array-length v0, p2

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 2468
    aget-object p2, p2, v0

    goto :goto_1

    :cond_1
    const-string p2, ""

    .line 2470
    :goto_1
    invoke-static {p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->obbSuccessCallBack(ZLjava/lang/String;)V

    return-void
.end method
