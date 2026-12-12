.class final Lcom/dreamsky/model/AppUtils$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->disconnectSocialFacebook(Lcom/dreamsky/model/VoidCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/VoidCallback;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/VoidCallback;)V
    .locals 0

    .line 1516
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$15;->a:Lcom/dreamsky/model/VoidCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1520
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 1521
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/dreamsky/model/bj;->b:Lcom/dreamsky/model/bj;

    invoke-virtual {v1}, Lcom/dreamsky/model/bj;->a()I

    move-result v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 1522
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$15;->a:Lcom/dreamsky/model/VoidCallback;

    invoke-interface {v0}, Lcom/dreamsky/model/VoidCallback;->callback()V

    return-void
.end method
