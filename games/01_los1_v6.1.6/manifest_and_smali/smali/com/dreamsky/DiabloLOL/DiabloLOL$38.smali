.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$38;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->downloadObb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2460
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$38$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$38$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$38;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->startResDownload(Landroid/app/Activity;Lcom/dreamsky/model/RecDownloadCallback;)V

    return-void
.end method
