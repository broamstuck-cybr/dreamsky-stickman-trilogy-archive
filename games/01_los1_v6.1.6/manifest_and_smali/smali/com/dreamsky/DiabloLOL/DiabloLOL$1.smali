.class Lcom/dreamsky/DiabloLOL/DiabloLOL$1;
.super Landroid/os/Handler;
.source "DiabloLOL.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL;Landroid/os/Looper;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 179
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 180
    iget p1, p1, Landroid/os/Message;->what:I

    return-void
.end method
