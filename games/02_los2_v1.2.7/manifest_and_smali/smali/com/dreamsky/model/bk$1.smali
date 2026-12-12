.class Lcom/dreamsky/model/bk$1;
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

.field final synthetic b:Lcom/google/gson/JsonObject;

.field final synthetic c:Lcom/dreamsky/model/bk;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk;Lcom/dreamsky/model/ah;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/dreamsky/model/bk$1;->c:Lcom/dreamsky/model/bk;

    iput-object p2, p0, Lcom/dreamsky/model/bk$1;->a:Lcom/dreamsky/model/ah;

    iput-object p3, p0, Lcom/dreamsky/model/bk$1;->b:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 146
    iget-object p1, p0, Lcom/dreamsky/model/bk$1;->a:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->cancel()V

    .line 147
    new-instance p1, Lcom/dreamsky/model/ci$a;

    iget-object v0, p0, Lcom/dreamsky/model/bk$1;->c:Lcom/dreamsky/model/bk;

    iget-object v1, p0, Lcom/dreamsky/model/bk$1;->b:Lcom/google/gson/JsonObject;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Lcom/dreamsky/model/ci$a;-><init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {p1}, Lcom/dreamsky/model/ci$a;->run()V

    return-void
.end method
