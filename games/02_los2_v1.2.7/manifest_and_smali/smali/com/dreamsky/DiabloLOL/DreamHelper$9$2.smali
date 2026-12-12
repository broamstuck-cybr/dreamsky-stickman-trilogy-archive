.class Lcom/dreamsky/DiabloLOL/DreamHelper$9$2;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$9;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DreamHelper$9;)V
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$9$2;->this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 464
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->startAdmob()Z

    return-void
.end method
