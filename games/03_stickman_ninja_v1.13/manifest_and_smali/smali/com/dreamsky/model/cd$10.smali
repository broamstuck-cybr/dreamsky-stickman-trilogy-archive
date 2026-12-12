.class Lcom/dreamsky/model/cd$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/cd;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/view/WindowManager$LayoutParams;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/nostra13/universalimageloader/core/ImageLoader;

.field final synthetic e:Lcom/dreamsky/model/cd;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Ljava/util/List;Lcom/nostra13/universalimageloader/core/ImageLoader;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lcom/dreamsky/model/cd$10;->e:Lcom/dreamsky/model/cd;

    iput-object p2, p0, Lcom/dreamsky/model/cd$10;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/cd$10;->b:Landroid/view/WindowManager$LayoutParams;

    iput-object p4, p0, Lcom/dreamsky/model/cd$10;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/dreamsky/model/cd$10;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 409
    iget-object v0, p0, Lcom/dreamsky/model/cd$10;->e:Lcom/dreamsky/model/cd;

    iget-object v1, p0, Lcom/dreamsky/model/cd$10;->e:Lcom/dreamsky/model/cd;

    iget-object v2, p0, Lcom/dreamsky/model/cd$10;->a:Landroid/app/Activity;

    const-string v3, "sv_gs2"

    const-string v4, "id"

    invoke-static {v1, v2, v3, v4}, Lcom/dreamsky/model/cd;->a(Lcom/dreamsky/model/cd;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    const/4 v1, 0x0

    .line 410
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 412
    iget-object v2, p0, Lcom/dreamsky/model/cd$10;->b:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 413
    new-instance v3, Lcom/dreamsky/model/FlowLayout;

    iget-object v4, p0, Lcom/dreamsky/model/cd$10;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/dreamsky/model/FlowLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    .line 414
    invoke-virtual {v3, v4}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    .line 415
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Lcom/dreamsky/model/FlowLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    .line 417
    :goto_0
    iget-object v6, p0, Lcom/dreamsky/model/cd$10;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    .line 419
    iget-object v6, p0, Lcom/dreamsky/model/cd$10;->c:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonObject;

    .line 420
    new-instance v7, Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/dreamsky/model/cd$10;->a:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 421
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 422
    iget-object v8, p0, Lcom/dreamsky/model/cd$10;->e:Lcom/dreamsky/model/cd;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v8, "pic"

    .line 423
    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    .line 425
    iget-object v8, p0, Lcom/dreamsky/model/cd$10;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    new-instance v9, Lcom/dreamsky/model/cd$10$1;

    invoke-direct {v9, p0, v7}, Lcom/dreamsky/model/cd$10$1;-><init>(Lcom/dreamsky/model/cd$10;Landroid/widget/ImageView;)V

    invoke-virtual {v8, v6, v9}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 439
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 441
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 442
    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v8, 0x14

    .line 444
    invoke-virtual {v7, v1, v8, v1, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 445
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    invoke-virtual {v3, v7}, Lcom/dreamsky/model/FlowLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 448
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    return-void
.end method
