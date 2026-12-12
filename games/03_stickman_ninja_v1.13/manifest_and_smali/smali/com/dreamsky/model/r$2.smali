.class Lcom/dreamsky/model/r$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/r;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/dreamsky/model/r$2;->a:Lcom/dreamsky/model/r;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 89
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "intent:{}"

    invoke-interface {p1, v0, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
