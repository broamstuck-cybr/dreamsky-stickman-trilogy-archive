.class Lcom/dreamsky/DiabloLOL/DreamHelper$7$1;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Lcom/dreamsky/model/RecDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$7;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DreamHelper$7;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$7$1;->this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public receive(Z[Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "true "

    goto :goto_0

    :cond_0
    const-string v0, "false"

    .line 398
    :goto_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "msm obb return "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    if-eqz p2, :cond_1

    .line 400
    array-length v1, p2

    if-lez v1, :cond_1

    const/4 v0, 0x0

    .line 402
    aget-object v0, p2, v0

    .line 404
    :cond_1
    invoke-static {p1, v0}, Lcom/dreamsky/DiabloLOL/DreamHelper;->obbSuccessCallBack(ZLjava/lang/String;)V

    return-void
.end method
