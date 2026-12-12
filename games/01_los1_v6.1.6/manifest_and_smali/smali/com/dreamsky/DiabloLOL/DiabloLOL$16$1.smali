.class Lcom/dreamsky/DiabloLOL/DiabloLOL$16$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/CdkeyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$16;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$16;)V
    .locals 0

    .line 1452
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$16$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cdkeyCallback(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1457
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$600(Lcom/dreamsky/DiabloLOL/DiabloLOL;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 1458
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$602(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    const-string v0, ""

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-string v4, "1"

    const/4 v5, 0x1

    if-ne p1, v5, :cond_2

    new-array p1, v3, [Ljava/lang/String;

    aput-object v4, p1, v2

    aput-object v4, p1, v5

    aput-object p2, p1, v1

    aput-object p3, p1, v0

    .line 1469
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$702([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-array p1, v3, [Ljava/lang/String;

    aput-object v4, p1, v2

    const-string v2, "0"

    aput-object v2, p1, v5

    aput-object p2, p1, v1

    aput-object p3, p1, v0

    .line 1471
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$702([Ljava/lang/String;)[Ljava/lang/String;

    :goto_0
    return-void
.end method
