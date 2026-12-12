.class Lcom/dreamsky/model/p$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p;->a(Landroid/app/Activity;IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/p$k;

.field final synthetic c:Lcom/dreamsky/model/p;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p;Landroid/app/Activity;Lcom/dreamsky/model/p$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$g;->c:Lcom/dreamsky/model/p;

    iput-object p2, p0, Lcom/dreamsky/model/p$g;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/p$g;->b:Lcom/dreamsky/model/p$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/p$g;->c:Lcom/dreamsky/model/p;

    iget-object v1, p0, Lcom/dreamsky/model/p$g;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/dreamsky/model/p$g;->b:Lcom/dreamsky/model/p$k;

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Landroid/app/Activity;Lcom/dreamsky/model/p$k;)V

    return-void
.end method
