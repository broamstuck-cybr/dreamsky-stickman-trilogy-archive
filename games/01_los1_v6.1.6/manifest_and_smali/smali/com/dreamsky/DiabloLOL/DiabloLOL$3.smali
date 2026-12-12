.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$3;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->startLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 494
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 496
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget v0, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 497
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$3$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$3$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$3;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->amazonLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V

    goto :goto_0

    .line 528
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v1, 0x1

    new-instance v2, Lcom/dreamsky/DiabloLOL/DiabloLOL$3$2;

    invoke-direct {v2, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$3$2;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$3;)V

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/AppUtils;->googleLogin(Landroid/app/Activity;ZLcom/dreamsky/model/LoginCallback;)V

    :goto_0
    return-void
.end method
