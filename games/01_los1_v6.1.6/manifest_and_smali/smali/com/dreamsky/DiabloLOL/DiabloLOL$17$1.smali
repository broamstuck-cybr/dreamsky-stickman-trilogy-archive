.class Lcom/dreamsky/DiabloLOL/DiabloLOL$17$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$17;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$17;)V
    .locals 0

    .line 1512
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$17$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/Boolean;)V
    .locals 4

    .line 1516
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "1"

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    new-array p1, v1, [Ljava/lang/String;

    aput-object v2, p1, v0

    aput-object v2, p1, v3

    .line 1517
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$802([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/String;

    aput-object v2, p1, v0

    const-string v0, "0"

    aput-object v0, p1, v3

    .line 1519
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$802([Ljava/lang/String;)[Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1512
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$17$1;->callback(Ljava/lang/Boolean;)V

    return-void
.end method
