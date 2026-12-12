.class Lcom/dreamsky/model/r$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r;->a(Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/r$b;

.field final synthetic b:Lcom/dreamsky/model/r;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;Lcom/dreamsky/model/r$b;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/dreamsky/model/r$8;->b:Lcom/dreamsky/model/r;

    iput-object p2, p0, Lcom/dreamsky/model/r$8;->a:Lcom/dreamsky/model/r$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 330
    iget-object v0, p0, Lcom/dreamsky/model/r$8;->b:Lcom/dreamsky/model/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/r;->a(ZZ)V

    .line 331
    iget-object v0, p0, Lcom/dreamsky/model/r$8;->a:Lcom/dreamsky/model/r$b;

    invoke-virtual {v0}, Lcom/dreamsky/model/r$b;->cancel()V

    return-void
.end method
