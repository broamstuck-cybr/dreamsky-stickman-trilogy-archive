.class final Lcom/dreamsky/DiabloLOL/DreamHelper$4;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper;->startLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 267
    sget-object v0, Lcom/dreamsky/DiabloLOL/DreamHelper;->m_loginJsonBack:Lcom/dreamsky/model/LoginJsonCallback;

    if-nez v0, :cond_0

    .line 268
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppUtils.startLogin(),m_loginJsonBack = null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    :cond_0
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v0

    sget-object v1, Lcom/dreamsky/DiabloLOL/DreamHelper;->m_loginJsonBack:Lcom/dreamsky/model/LoginJsonCallback;

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->startLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V

    return-void
.end method
