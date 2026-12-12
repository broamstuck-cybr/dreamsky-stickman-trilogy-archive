.class Lcom/dreamsky/model/j1;
.super Lcom/dreamsky/model/FlowLayout;
.source "SourceFile"


# static fields
.field private static final e:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/j1;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/j1;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/w;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/dreamsky/model/FlowLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 6
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v2, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v7, v2}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v7, v1}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    .line 14
    :goto_1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, -0x777778

    .line 21
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v13

    const-string v14, "cross_app_download"

    const-string v15, "x "

    const-string v6, "cross_coin_num"

    const-string v5, "cross_app_name"

    const/4 v4, 0x0

    const-string v3, "layout"

    const-string v2, "dssdk_cross_icon"

    const-string v10, "id"

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 26
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 28
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/w;

    .line 29
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    move/from16 v16, v1

    invoke-direct {v7, v8, v2, v3}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    .line 30
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    invoke-direct {v7, v8, v5, v10}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/dreamsky/model/w;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-direct {v7, v8, v6, v10}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    iget v2, v0, Lcom/dreamsky/model/w;->e:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-direct {v7, v8, v14, v10}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/j1$a;

    invoke-direct {v2, v7, v0, v8}, Lcom/dreamsky/model/j1$a;-><init>(Lcom/dreamsky/model/j1;Lcom/dreamsky/model/w;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    sget-object v1, Lcom/dreamsky/model/j1;->e:Lorg/slf4j/Logger;

    const-string v2, "add view to flowLayout:{}"

    invoke-interface {v1, v2, v12}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, -0x777778

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    new-instance v1, Lcom/nostra13/universalimageloader/core/assist/ImageSize;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4}, Lcom/nostra13/universalimageloader/core/assist/ImageSize;-><init>(II)V

    .line 49
    new-instance v2, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    sget-object v4, Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;->FIT_INSIDE:Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;

    invoke-direct {v2, v1, v4}, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;-><init>(Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;)V

    .line 50
    iget-object v4, v0, Lcom/dreamsky/model/w;->c:Ljava/lang/String;

    new-instance v1, Lcom/dreamsky/model/j1$b;

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v20, v14

    move-object v14, v1

    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object/from16 v25, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v25

    move-object/from16 v2, p1

    move-object/from16 v22, v10

    move-object v10, v3

    move-object v3, v12

    move-object v12, v4

    move-object v4, v13

    move-object/from16 v23, v5

    move-object/from16 v5, v19

    move-object/from16 v24, v6

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/j1$b;-><init>(Lcom/dreamsky/model/j1;Landroid/app/Activity;Landroid/view/View;Lcom/nostra13/universalimageloader/core/ImageLoader;Lcom/dreamsky/model/w;Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;)V

    move-object/from16 v0, v21

    invoke-virtual {v13, v12, v0, v14}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    add-int/lit8 v1, v16, 0x1

    move-object v3, v10

    move-object v2, v15

    move-object/from16 v15, v18

    move-object/from16 v14, v20

    move-object/from16 v10, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    const/4 v4, 0x0

    const v12, -0x777778

    goto/16 :goto_2

    :cond_2
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v22, v10

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    move-object v15, v2

    move-object v10, v3

    .line 80
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, -0x777778

    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x0

    :goto_3
    int-to-double v2, v4

    .line 84
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double v5, v5, v16

    cmpg-double v0, v2, v5

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_4

    mul-int/lit8 v2, v4, 0x2

    add-int/2addr v2, v0

    .line 88
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 90
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/w;

    .line 91
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-direct {v7, v8, v15, v10}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v12, v22

    move-object/from16 v5, v23

    .line 92
    invoke-direct {v7, v8, v5, v12}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v6, v2, Lcom/dreamsky/model/w;->b:Ljava/lang/String;

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v6, v24

    .line 93
    invoke-direct {v7, v8, v6, v12}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/dreamsky/model/w;->e:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v1, v20

    .line 94
    invoke-direct {v7, v8, v1, v12}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v14, Lcom/dreamsky/model/j1$c;

    invoke-direct {v14, v7, v2, v8}, Lcom/dreamsky/model/j1$c;-><init>(Lcom/dreamsky/model/j1;Lcom/dreamsky/model/w;Landroid/app/Activity;)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    iget-object v2, v2, Lcom/dreamsky/model/w;->c:Ljava/lang/String;

    new-instance v5, Lcom/dreamsky/model/j1$d;

    invoke-direct {v5, v7, v8, v3, v13}, Lcom/dreamsky/model/j1$d;-><init>(Lcom/dreamsky/model/j1;Landroid/app/Activity;Landroid/view/View;Lcom/nostra13/universalimageloader/core/ImageLoader;)V

    invoke-virtual {v13, v2, v5}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    goto :goto_5

    :cond_3
    move-object/from16 v1, v20

    move-object/from16 v12, v22

    move-object/from16 v6, v24

    .line 125
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v20, v1

    move-object/from16 v24, v6

    move-object/from16 v22, v12

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_4
    move-object/from16 v1, v20

    move-object/from16 v12, v22

    move-object/from16 v6, v24

    const/4 v0, 0x0

    const/4 v2, 0x2

    :goto_6
    if-ge v0, v2, :cond_5

    .line 130
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 131
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, -0x777778

    .line 132
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 133
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_5
    const v5, -0x777778

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v20, v1

    move-object/from16 v24, v6

    move-object/from16 v22, v12

    const/4 v1, 0x2

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/dreamsky/model/j1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/dreamsky/model/j1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
