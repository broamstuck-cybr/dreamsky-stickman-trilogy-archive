.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$13;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/AppInviteRef$AppInviteResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->goFriendEndless()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "1"

    if-eqz p1, :cond_0

    new-array p1, v2, [Ljava/lang/String;

    aput-object v3, p1, v1

    aput-object v3, p1, v0

    .line 1325
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$202([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    aput-object v3, p1, v1

    const-string v1, "0"

    aput-object v1, p1, v0

    .line 1327
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$202([Ljava/lang/String;)[Ljava/lang/String;

    :goto_0
    return-void
.end method
