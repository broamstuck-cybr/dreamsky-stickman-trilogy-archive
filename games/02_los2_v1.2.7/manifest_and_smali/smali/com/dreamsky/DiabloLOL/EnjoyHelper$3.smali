.class final Lcom/dreamsky/DiabloLOL/EnjoyHelper$3;
.super Ljava/lang/Object;
.source "EnjoyHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/EnjoyHelper;->showEnjoyAdWall(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 223
    invoke-static {}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->access$600()Llink/enjoy/sdk/WallAd;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/WallAd;->show()V

    return-void
.end method
