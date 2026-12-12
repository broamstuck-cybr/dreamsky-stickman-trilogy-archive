.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$37;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->doFreeRewardGet(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 2378
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$37;->callback(Ljava/lang/String;)V

    return-void
.end method

.method public callback(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "null"

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2385
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1700()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "1"

    aput-object v2, v0, v1

    .line 2386
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1700()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object p1, v0, v1

    :cond_1
    :goto_0
    return-void
.end method
