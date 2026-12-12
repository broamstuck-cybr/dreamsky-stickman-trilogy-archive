.class public final Lcom/dreamsky/model/CustomDialog$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/CustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:Z

.field private e:Landroid/view/View;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->f:I

    .line 60
    iput-object p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/CustomDialog$Builder;)Landroid/content/Context;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/CustomDialog$Builder;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->b:I

    return p0
.end method

.method static synthetic c(Lcom/dreamsky/model/CustomDialog$Builder;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->c:I

    return p0
.end method

.method static synthetic d(Lcom/dreamsky/model/CustomDialog$Builder;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->d:Z

    return p0
.end method

.method static synthetic e(Lcom/dreamsky/model/CustomDialog$Builder;)Landroid/view/View;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->e:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public addViewOnclick(ILandroid/view/View$OnClickListener;)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public build()Lcom/dreamsky/model/CustomDialog;
    .locals 3

    .line 115
    iget v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->f:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 116
    new-instance v0, Lcom/dreamsky/model/CustomDialog;

    iget v2, p0, Lcom/dreamsky/model/CustomDialog$Builder;->f:I

    invoke-direct {v0, p0, v2, v1}, Lcom/dreamsky/model/CustomDialog;-><init>(Lcom/dreamsky/model/CustomDialog$Builder;ILcom/dreamsky/model/CustomDialog$1;)V

    return-object v0

    .line 118
    :cond_0
    new-instance v0, Lcom/dreamsky/model/CustomDialog;

    invoke-direct {v0, p0, v1}, Lcom/dreamsky/model/CustomDialog;-><init>(Lcom/dreamsky/model/CustomDialog$Builder;Lcom/dreamsky/model/CustomDialog$1;)V

    return-object v0
.end method

.method public cancelTouchout(Z)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->d:Z

    return-object p0
.end method

.method public heightDimenRes(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->b:I

    return-object p0
.end method

.method public heightdp(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->a:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/dreamsky/model/af;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->b:I

    return-object p0
.end method

.method public heightpx(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 0

    .line 69
    iput p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->b:I

    return-object p0
.end method

.method public style(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 0

    .line 99
    iput p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->f:I

    return-object p0
.end method

.method public view(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->e:Landroid/view/View;

    return-object p0
.end method

.method public widthDimenRes(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->c:I

    return-object p0
.end method

.method public widthdp(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/dreamsky/model/CustomDialog$Builder;->a:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/dreamsky/model/af;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->c:I

    return-object p0
.end method

.method public widthpx(I)Lcom/dreamsky/model/CustomDialog$Builder;
    .locals 0

    .line 74
    iput p1, p0, Lcom/dreamsky/model/CustomDialog$Builder;->c:I

    return-object p0
.end method
