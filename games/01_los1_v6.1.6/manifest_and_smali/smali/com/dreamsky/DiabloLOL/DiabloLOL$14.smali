.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$14;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->sharePhotoForEndless(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2e33d605b670bL


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Z)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "1"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    new-array p1, v2, [Ljava/lang/String;

    aput-object v1, p1, v0

    aput-object v1, p1, v3

    .line 1364
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$202([Ljava/lang/String;)[Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "0"

    aput-object v0, p1, v3

    .line 1367
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$202([Ljava/lang/String;)[Ljava/lang/String;

    .line 1371
    :goto_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->access$500()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 1372
    iput v2, p1, Landroid/os/Message;->what:I

    return-void
.end method
