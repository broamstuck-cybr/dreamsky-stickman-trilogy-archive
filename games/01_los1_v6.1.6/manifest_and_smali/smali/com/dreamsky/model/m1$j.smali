.class Lcom/dreamsky/model/m1$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/m1;-><init>(Landroid/app/Activity;Z)V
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

.field final synthetic e:Lcom/dreamsky/model/m1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Ljava/util/List;Lcom/nostra13/universalimageloader/core/ImageLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/m1$j;->e:Lcom/dreamsky/model/m1;

    iput-object p2, p0, Lcom/dreamsky/model/m1$j;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/m1$j;->b:Landroid/view/WindowManager$LayoutParams;

    iput-object p4, p0, Lcom/dreamsky/model/m1$j;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/dreamsky/model/m1$j;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/m1$j;->e:Lcom/dreamsky/model/m1;

    iget-object v1, p0, Lcom/dreamsky/model/m1$j;->a:Landroid/app/Activity;

    const-string v2, "sv_gs2"

    const-string v3, "id"

    invoke-static {v0, v1, v2, v3}, Lcom/dreamsky/model/m1;->a(Lcom/dreamsky/model/m1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/dreamsky/model/m1$j;->b:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 5
    new-instance v3, Lcom/dreamsky/model/FlowLayout;

    iget-object v4, p0, Lcom/dreamsky/model/m1$j;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/dreamsky/model/FlowLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    .line 6
    invoke-virtual {v3, v4}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    .line 7
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/dreamsky/model/m1$j;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 11
    iget-object v5, p0, Lcom/dreamsky/model/m1$j;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonObject;

    .line 12
    new-instance v7, Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/dreamsky/model/m1$j;->a:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v8, p0, Lcom/dreamsky/model/m1$j;->e:Lcom/dreamsky/model/m1;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v8, "pic"

    .line 15
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    .line 17
    iget-object v8, p0, Lcom/dreamsky/model/m1$j;->d:Lcom/nostra13/universalimageloader/core/ImageLoader;

    new-instance v9, Lcom/dreamsky/model/m1$j$a;

    invoke-direct {v9, p0, v7}, Lcom/dreamsky/model/m1$j$a;-><init>(Lcom/dreamsky/model/m1$j;Landroid/widget/ImageView;)V

    invoke-virtual {v8, v5, v9}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 31
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v8, 0x14

    .line 36
    invoke-virtual {v7, v1, v8, v1, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 37
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    return-void
.end method
