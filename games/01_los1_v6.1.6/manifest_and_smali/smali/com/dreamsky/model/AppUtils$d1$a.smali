.class Lcom/dreamsky/model/AppUtils$d1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/VoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$d1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$d1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$d1$a;->a:Lcom/dreamsky/model/AppUtils$d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "show achievements_show"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method
