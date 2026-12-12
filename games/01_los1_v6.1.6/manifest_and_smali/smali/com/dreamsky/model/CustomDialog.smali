.class public Lcom/dreamsky/model/CustomDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/CustomDialog$Builder;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/dreamsky/model/CustomDialog$Builder;)V
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->a(Lcom/dreamsky/model/CustomDialog$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->b(Lcom/dreamsky/model/CustomDialog$Builder;)I

    move-result v0

    iput v0, p0, Lcom/dreamsky/model/CustomDialog;->a:I

    .line 5
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->c(Lcom/dreamsky/model/CustomDialog$Builder;)I

    move-result v0

    iput v0, p0, Lcom/dreamsky/model/CustomDialog;->b:I

    .line 6
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->d(Lcom/dreamsky/model/CustomDialog$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/dreamsky/model/CustomDialog;->c:Z

    .line 7
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->e(Lcom/dreamsky/model/CustomDialog$Builder;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/CustomDialog;->d:Landroid/view/View;

    return-void
.end method

.method private constructor <init>(Lcom/dreamsky/model/CustomDialog$Builder;I)V
    .locals 1

    .line 8
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->a(Lcom/dreamsky/model/CustomDialog$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->b(Lcom/dreamsky/model/CustomDialog$Builder;)I

    move-result p2

    iput p2, p0, Lcom/dreamsky/model/CustomDialog;->a:I

    .line 10
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->c(Lcom/dreamsky/model/CustomDialog$Builder;)I

    move-result p2

    iput p2, p0, Lcom/dreamsky/model/CustomDialog;->b:I

    .line 11
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->d(Lcom/dreamsky/model/CustomDialog$Builder;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/dreamsky/model/CustomDialog;->c:Z

    .line 12
    invoke-static {p1}, Lcom/dreamsky/model/CustomDialog$Builder;->e(Lcom/dreamsky/model/CustomDialog$Builder;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/CustomDialog;->d:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Lcom/dreamsky/model/CustomDialog$Builder;ILcom/dreamsky/model/CustomDialog$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/CustomDialog;-><init>(Lcom/dreamsky/model/CustomDialog$Builder;I)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dreamsky/model/CustomDialog$Builder;Lcom/dreamsky/model/CustomDialog$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/dreamsky/model/CustomDialog;-><init>(Lcom/dreamsky/model/CustomDialog$Builder;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/CustomDialog;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    iget-boolean p1, p0, Lcom/dreamsky/model/CustomDialog;->c:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 10
    iget v1, p0, Lcom/dreamsky/model/CustomDialog;->a:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    iget v1, p0, Lcom/dreamsky/model/CustomDialog;->b:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
