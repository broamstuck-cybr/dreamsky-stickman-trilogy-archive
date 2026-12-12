.class Lcom/dreamsky/model/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r1;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/r1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/r1$a;->a:Lcom/dreamsky/model/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/r1;->a()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "onTouchEvent()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/dreamsky/model/r1;->a()Lorg/slf4j/Logger;

    move-result-object p1

    const-string p2, "onTouchEvent() ACTION_DOWN"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/dreamsky/model/r1$a;->a:Lcom/dreamsky/model/r1;

    invoke-static {p1}, Lcom/dreamsky/model/r1;->a(Lcom/dreamsky/model/r1;)Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/dreamsky/model/r1$a;->a:Lcom/dreamsky/model/r1;

    invoke-static {p1}, Lcom/dreamsky/model/r1;->a(Lcom/dreamsky/model/r1;)Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/dreamsky/model/r1$a;->a:Lcom/dreamsky/model/r1;

    invoke-static {p1}, Lcom/dreamsky/model/r1;->a(Lcom/dreamsky/model/r1;)Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    iget-object p2, p0, Lcom/dreamsky/model/r1$a;->a:Lcom/dreamsky/model/r1;

    invoke-static {p2}, Lcom/dreamsky/model/r1;->a(Lcom/dreamsky/model/r1;)Lcom/dreamsky/model/SdkDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
