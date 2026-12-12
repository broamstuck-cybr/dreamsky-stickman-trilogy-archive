.class Lcom/dreamsky/DiabloLOL/DiabloLOL$18$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$18;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ResultCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$18;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$18;)V
    .locals 0

    .line 1538
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$18$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(ZLjava/lang/Object;)V
    .locals 0

    .line 1538
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL$18$1;->callback(ZLjava/lang/String;)V

    return-void
.end method

.method public callback(ZLjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "1"

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    new-array p1, v2, [Ljava/lang/String;

    aput-object v3, p1, v1

    aput-object v3, p1, v4

    aput-object p2, p1, v0

    .line 1542
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$902([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    aput-object v3, p1, v1

    const-string v1, "0"

    aput-object v1, p1, v4

    aput-object p2, p1, v0

    .line 1544
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$902([Ljava/lang/String;)[Ljava/lang/String;

    :goto_0
    return-void
.end method
