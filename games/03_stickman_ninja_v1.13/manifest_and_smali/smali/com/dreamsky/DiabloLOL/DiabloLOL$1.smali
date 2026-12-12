.class Lcom/dreamsky/DiabloLOL/DiabloLOL$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "1"

    const/4 v1, 0x1

    .line 106
    invoke-static {v1, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->javaCallBack(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$000(Lcom/dreamsky/DiabloLOL/DiabloLOL;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x5dc

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, "2"

    .line 112
    invoke-static {v1, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->javaCallBack(ILjava/lang/String;)Z

    .line 113
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$002(Lcom/dreamsky/DiabloLOL/DiabloLOL;J)J

    goto :goto_0

    :cond_1
    const-string v0, "3"

    .line 115
    invoke-static {v1, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->javaCallBack(ILjava/lang/String;)Z

    :goto_0
    return-void
.end method
