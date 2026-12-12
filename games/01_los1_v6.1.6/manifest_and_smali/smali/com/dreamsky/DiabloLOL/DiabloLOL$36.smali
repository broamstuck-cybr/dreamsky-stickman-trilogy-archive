.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$36;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->doFreeRewardClick(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/Boolean;)V
    .locals 3

    .line 2360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doFreeRewardClick:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "test123"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2361
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "1"

    if-eqz p1, :cond_0

    .line 2362
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1600()[Ljava/lang/String;

    move-result-object p1

    aput-object v2, p1, v1

    .line 2363
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1600()[Ljava/lang/String;

    move-result-object p1

    aput-object v2, p1, v0

    goto :goto_0

    .line 2365
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1600()[Ljava/lang/String;

    move-result-object p1

    aput-object v2, p1, v1

    .line 2366
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1600()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "0"

    aput-object v1, p1, v0

    :goto_0
    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 2357
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$36;->callback(Ljava/lang/Boolean;)V

    return-void
.end method
