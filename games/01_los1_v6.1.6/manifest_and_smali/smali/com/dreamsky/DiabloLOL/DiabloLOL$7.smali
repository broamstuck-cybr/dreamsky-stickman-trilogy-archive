.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$7;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/QueryLBoardInf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->queryForLBoard(Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$_b_id:Ljava/lang/String;

.field final synthetic val$_classd:I

.field final synthetic val$_lboard_type:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 681
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_b_id:Ljava/lang/String;

    iput p2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_lboard_type:I

    iput p3, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_classd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cacheCallback(Lcom/dreamsky/model/LBoardStatus;)V
    .locals 3

    .line 690
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_b_id:Ljava/lang/String;

    iget v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_lboard_type:I

    iget v2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_classd:I

    invoke-static {v0, v1, v2, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$300(Ljava/lang/String;IILcom/dreamsky/model/LBoardStatus;)V

    return-void
.end method

.method public remoteCallback(Lcom/dreamsky/model/LBoardStatus;)V
    .locals 3

    .line 685
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_b_id:Ljava/lang/String;

    iget v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_lboard_type:I

    iget v2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$7;->val$_classd:I

    invoke-static {v0, v1, v2, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$300(Ljava/lang/String;IILcom/dreamsky/model/LBoardStatus;)V

    return-void
.end method
