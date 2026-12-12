.class final Lcom/dreamsky/DiabloLOL/DreamHelper$1;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper;->initDream()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x1

    .line 53
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->initIconFlag(Z)V

    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->setDebugable(Z)V

    .line 55
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->setLandscape(Z)V

    const/4 v1, 0x6

    .line 56
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->setLogLevel(I)V

    .line 57
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->initial(Landroid/app/Activity;)V

    .line 58
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 65
    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$102(Z)Z

    return-void
.end method
