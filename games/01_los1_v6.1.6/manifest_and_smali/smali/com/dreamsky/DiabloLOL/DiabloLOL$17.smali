.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$17;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->uploadStore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1511
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "lol.plist"

    aput-object v3, v1, v2

    new-instance v2, Lcom/dreamsky/DiabloLOL/DiabloLOL$17$1;

    invoke-direct {v2, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$17$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$17;)V

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/AppUtils;->uploadStore(Landroid/app/Activity;[Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method
