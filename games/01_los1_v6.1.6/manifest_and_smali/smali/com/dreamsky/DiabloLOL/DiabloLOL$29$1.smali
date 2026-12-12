.class Lcom/dreamsky/DiabloLOL/DiabloLOL$29$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$29;->callback(Lcom/dreamsky/model/InstallClickObj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$29;

.field final synthetic val$t:Lcom/dreamsky/model/InstallClickObj;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$29;Lcom/dreamsky/model/InstallClickObj;)V
    .locals 0

    .line 2177
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$29$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$29;

    iput-object p2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$29$1;->val$t:Lcom/dreamsky/model/InstallClickObj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2181
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2183
    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$29$1;->val$t:Lcom/dreamsky/model/InstallClickObj;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->shareUiInstallClickData(Ljava/lang/String;I)V

    return-void
.end method
