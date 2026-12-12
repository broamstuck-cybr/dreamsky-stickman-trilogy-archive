.class Lcom/dreamsky/model/u0$d;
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

.field final synthetic b:Lcom/dreamsky/model/u0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0;Lcom/dreamsky/model/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$d;->b:Lcom/dreamsky/model/u0;

    iput-object p2, p0, Lcom/dreamsky/model/u0$d;->a:Lcom/dreamsky/model/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/u0$d;->a:Lcom/dreamsky/model/d0;

    invoke-virtual {p1}, Lcom/dreamsky/model/d0;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/u0$d;->b:Lcom/dreamsky/model/u0;

    const-class v0, Lcom/dreamsky/model/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    return-void
.end method
