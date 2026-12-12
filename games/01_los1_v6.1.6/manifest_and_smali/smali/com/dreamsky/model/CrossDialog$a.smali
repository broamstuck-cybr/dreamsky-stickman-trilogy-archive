.class Lcom/dreamsky/model/CrossDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/CrossDialog;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/CrossDialog;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/CrossDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/CrossDialog$a;->a:Lcom/dreamsky/model/CrossDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/CrossDialog$a;->a:Lcom/dreamsky/model/CrossDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
