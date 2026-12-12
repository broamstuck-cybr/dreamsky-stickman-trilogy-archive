.class Lcom/dreamsky/model/bk$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk;->a(Lcom/google/gson/JsonObject;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ah;

.field final synthetic b:Lcom/dreamsky/model/bk;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk;Lcom/dreamsky/model/ah;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/dreamsky/model/bk$4;->b:Lcom/dreamsky/model/bk;

    iput-object p2, p0, Lcom/dreamsky/model/bk$4;->a:Lcom/dreamsky/model/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 155
    iget-object p1, p0, Lcom/dreamsky/model/bk$4;->a:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->cancel()V

    .line 156
    iget-object p1, p0, Lcom/dreamsky/model/bk$4;->b:Lcom/dreamsky/model/bk;

    const-class v0, Lcom/dreamsky/model/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/bk;->a(Ljava/lang/String;)V

    return-void
.end method
