.class Lcom/dreamsky/DiabloLOL/DiabloLOL$4$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x70cc8d83f068002eL


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$4;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$4;)V
    .locals 0

    .line 598
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Z)V
    .locals 4

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "facebook\u5206\u4eab resutl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "1"

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    new-array p1, v1, [Ljava/lang/String;

    aput-object v2, p1, v0

    aput-object v2, p1, v3

    .line 612
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$202([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/String;

    aput-object v2, p1, v0

    const-string v0, "0"

    aput-object v0, p1, v3

    .line 614
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$202([Ljava/lang/String;)[Ljava/lang/String;

    :goto_0
    return-void
.end method
