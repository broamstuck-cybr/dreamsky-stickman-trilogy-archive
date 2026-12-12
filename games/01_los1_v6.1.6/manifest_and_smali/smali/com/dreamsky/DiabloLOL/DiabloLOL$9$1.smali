.class Lcom/dreamsky/DiabloLOL/DiabloLOL$9$1;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$9;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$9;)V
    .locals 0

    .line 1136
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$9$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/Boolean;)V
    .locals 6

    .line 1143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectSocialFacebook:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cocos2d-x"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "0"

    const-string v4, "1"

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    new-array p1, v2, [Ljava/lang/String;

    aput-object v4, p1, v1

    aput-object v4, p1, v5

    aput-object v3, p1, v0

    .line 1146
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$402([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    aput-object v4, p1, v1

    aput-object v3, p1, v5

    aput-object v3, p1, v0

    .line 1148
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$402([Ljava/lang/String;)[Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1136
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$9$1;->callback(Ljava/lang/Boolean;)V

    return-void
.end method
