.class Lcom/dreamsky/DiabloLOL/DiabloLOL$28;
.super Landroid/os/Handler;
.source "DiabloLOL.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 2137
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$28;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 2140
    iget p1, p1, Landroid/os/Message;->what:I

    return-void
.end method
