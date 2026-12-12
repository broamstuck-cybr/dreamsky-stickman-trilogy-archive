.class Lcom/dreamsky/model/r$9$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r$9;->a(Lcom/dreamsky/model/r$a;)V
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
.field final synthetic a:Lcom/dreamsky/model/r$9;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r$9;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/dreamsky/model/r$9$1;->a:Lcom/dreamsky/model/r$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 372
    iget-object v0, p0, Lcom/dreamsky/model/r$9$1;->a:Lcom/dreamsky/model/r$9;

    iget-object v0, v0, Lcom/dreamsky/model/r$9;->d:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/r$9$1$1;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/r$9$1$1;-><init>(Lcom/dreamsky/model/r$9$1;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 368
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r$9$1;->a(Ljava/lang/Boolean;)V

    return-void
.end method
