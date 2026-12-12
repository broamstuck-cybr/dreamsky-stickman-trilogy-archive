.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$10;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->isLoginFacebook()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1174
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$10;->callback(Ljava/lang/String;)V

    return-void
.end method

.method public callback(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    .line 1177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 1178
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 1179
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1182
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x2

    const/4 v3, 0x3

    const-string v4, "1"

    if-ne p1, v2, :cond_1

    new-array p1, v3, [Ljava/lang/String;

    aput-object v4, p1, v0

    aput-object v4, p1, v2

    aput-object v4, p1, v1

    .line 1183
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$402([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-array p1, v3, [Ljava/lang/String;

    aput-object v4, p1, v0

    const-string v0, "0"

    aput-object v0, p1, v2

    aput-object v4, p1, v1

    .line 1185
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$402([Ljava/lang/String;)[Ljava/lang/String;

    :goto_0
    return-void
.end method
