.class Lcom/dreamsky/model/u0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0;->a(Lcom/google/gson/JsonObject;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/d0;

.field final synthetic b:Lcom/google/gson/JsonObject;

.field final synthetic c:Lcom/dreamsky/model/u0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0;Lcom/dreamsky/model/d0;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$c;->c:Lcom/dreamsky/model/u0;

    iput-object p2, p0, Lcom/dreamsky/model/u0$c;->a:Lcom/dreamsky/model/d0;

    iput-object p3, p0, Lcom/dreamsky/model/u0$c;->b:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/u0$c;->a:Lcom/dreamsky/model/d0;

    invoke-virtual {p1}, Lcom/dreamsky/model/d0;->cancel()V

    .line 2
    new-instance p1, Lcom/dreamsky/model/r1$b;

    iget-object v0, p0, Lcom/dreamsky/model/u0$c;->c:Lcom/dreamsky/model/u0;

    iget-object v1, p0, Lcom/dreamsky/model/u0$c;->b:Lcom/google/gson/JsonObject;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Lcom/dreamsky/model/r1$b;-><init>(Lcom/dreamsky/model/r1;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {p1}, Lcom/dreamsky/model/r1$b;->run()V

    return-void
.end method
