.class Lcom/dreamsky/model/r$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r;->a(Landroid/app/Activity;IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/r$b;

.field final synthetic c:Lcom/dreamsky/model/r;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/dreamsky/model/r$7;->c:Lcom/dreamsky/model/r;

    iput-object p2, p0, Lcom/dreamsky/model/r$7;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/r$7;->b:Lcom/dreamsky/model/r$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 235
    iget-object v0, p0, Lcom/dreamsky/model/r$7;->c:Lcom/dreamsky/model/r;

    iget-object v1, p0, Lcom/dreamsky/model/r$7;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/dreamsky/model/r$7;->b:Lcom/dreamsky/model/r$b;

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V

    return-void
.end method
