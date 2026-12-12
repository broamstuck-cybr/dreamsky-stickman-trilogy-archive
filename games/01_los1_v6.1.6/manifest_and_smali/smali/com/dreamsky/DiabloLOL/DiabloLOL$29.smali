.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$29;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->getClickAndInstallInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Lcom/dreamsky/model/InstallClickObj;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/dreamsky/model/InstallClickObj;)V
    .locals 2

    .line 2177
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$29$1;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$29$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$29;Lcom/dreamsky/model/InstallClickObj;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 2175
    check-cast p1, Lcom/dreamsky/model/InstallClickObj;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$29;->callback(Lcom/dreamsky/model/InstallClickObj;)V

    return-void
.end method
