.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$24;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->isBetweenTimes(Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$endTime:Ljava/lang/String;

.field final synthetic val$isShowWaitting:Z

.field final synthetic val$startTime:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1956
    iput-boolean p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->val$isShowWaitting:Z

    iput-object p2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->val$startTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->val$endTime:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1958
    iget-boolean v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24;->val$isShowWaitting:Z

    if-eqz v0, :cond_0

    .line 1960
    :try_start_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v2, ""

    const-string v3, "loading..."

    invoke-static {v1, v2, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$602(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "cocos2d-x"

    const-string v2, "instance.waittingDialog error"

    .line 1963
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1967
    :cond_0
    :goto_0
    new-instance v0, Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$24$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$24;)V

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->queryTime(Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method
