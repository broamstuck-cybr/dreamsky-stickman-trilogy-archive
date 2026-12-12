.class Lcom/dreamsky/DiabloLOL/DiabloLOL$22$3;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ClientConnCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$22;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$22;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$22;)V
    .locals 0

    .line 1760
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$22$3;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public connectCallback(Z)V
    .locals 3

    const-string v0, "1"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 1769
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1100()[Ljava/lang/String;

    move-result-object p1

    aput-object v0, p1, v1

    goto :goto_0

    .line 1771
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1200()[Ljava/lang/String;

    move-result-object p1

    aput-object v0, p1, v1

    :goto_0
    return-void
.end method

.method public readCallback([B)V
    .locals 1

    .line 1763
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$1000()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
