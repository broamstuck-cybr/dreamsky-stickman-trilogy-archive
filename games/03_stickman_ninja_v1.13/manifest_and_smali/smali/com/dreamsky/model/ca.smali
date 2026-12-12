.class Lcom/dreamsky/model/ca;
.super Lcom/dreamsky/model/FlowLayout;
.source "SourceFile"


# static fields
.field private static final b:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-class v0, Lcom/dreamsky/model/ca;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ca;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/aa;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 36
    invoke-direct/range {p0 .. p1}, Lcom/dreamsky/model/FlowLayout;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 41
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v7, v2}, Lcom/dreamsky/model/ca;->setCellsize(I)V

    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v7, v1}, Lcom/dreamsky/model/ca;->setCellsize(I)V

    .line 49
    :goto_1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Lcom/dreamsky/model/ca;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, -0x777778

    .line 56
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    invoke-virtual {v7, v2}, Lcom/dreamsky/model/ca;->addView(Landroid/view/View;)V

    .line 58
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    .line 61
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_6

    .line 63
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dreamsky/model/aa;

    .line 64
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "dssdk_cross_icon"

    const-string v2, "layout"

    invoke-direct {v7, v8, v1, v2}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 65
    invoke-virtual {v7, v3}, Lcom/dreamsky/model/ca;->addView(Landroid/view/View;)V

    const-string v0, "cross_app_name"

    const-string v1, "id"

    .line 66
    invoke-direct {v7, v8, v0, v1}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v5, Lcom/dreamsky/model/aa;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "cross_coin_num"

    const-string v1, "id"

    .line 67
    invoke-direct {v7, v8, v0, v1}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/dreamsky/model/aa;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "cross_app_download"

    const-string v1, "id"

    .line 68
    invoke-direct {v7, v8, v0, v1}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/ca$1;

    invoke-direct {v1, v7, v5, v8}, Lcom/dreamsky/model/ca$1;-><init>(Lcom/dreamsky/model/ca;Lcom/dreamsky/model/aa;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    sget-object v0, Lcom/dreamsky/model/ca;->b:Lorg/slf4j/Logger;

    const-string v1, "add view to flowLayout:{}"

    invoke-interface {v0, v1, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    invoke-virtual {v7, v0}, Lcom/dreamsky/model/ca;->addView(Landroid/view/View;)V

    .line 83
    new-instance v0, Lcom/nostra13/universalimageloader/core/assist/ImageSize;

    invoke-direct {v0, v10, v10}, Lcom/nostra13/universalimageloader/core/assist/ImageSize;-><init>(II)V

    .line 84
    new-instance v6, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    sget-object v1, Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;->FIT_INSIDE:Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;

    invoke-direct {v6, v0, v1}, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;-><init>(Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;)V

    .line 85
    iget-object v4, v5, Lcom/dreamsky/model/aa;->c:Ljava/lang/String;

    new-instance v2, Lcom/dreamsky/model/ca$2;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v10, v2

    move-object/from16 v2, p1

    move-object v14, v4

    move-object v4, v13

    move-object/from16 v16, v6

    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/ca$2;-><init>(Lcom/dreamsky/model/ca;Landroid/app/Activity;Landroid/view/View;Lcom/nostra13/universalimageloader/core/ImageLoader;Lcom/dreamsky/model/aa;Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v14, v0, v10}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    .line 115
    :cond_2
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 116
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 118
    invoke-virtual {v7, v0}, Lcom/dreamsky/model/ca;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    :goto_3
    int-to-double v2, v0

    .line 119
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v14

    cmpg-double v6, v2, v4

    if-gez v6, :cond_6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_4

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v2

    .line 123
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 125
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dreamsky/model/aa;

    .line 126
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const-string v5, "dssdk_cross_icon"

    const-string v6, "layout"

    invoke-direct {v7, v8, v5, v6}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const-string v5, "cross_app_name"

    const-string v10, "id"

    .line 127
    invoke-direct {v7, v8, v5, v10}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v10, v3, Lcom/dreamsky/model/aa;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "cross_coin_num"

    const-string v10, "id"

    .line 128
    invoke-direct {v7, v8, v5, v10}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "x "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v3, Lcom/dreamsky/model/aa;->e:I

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "cross_app_download"

    const-string v10, "id"

    .line 129
    invoke-direct {v7, v8, v5, v10}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v10, Lcom/dreamsky/model/ca$3;

    invoke-direct {v10, v7, v3, v8}, Lcom/dreamsky/model/ca$3;-><init>(Lcom/dreamsky/model/ca;Lcom/dreamsky/model/aa;Landroid/app/Activity;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    invoke-virtual {v7, v4}, Lcom/dreamsky/model/ca;->addView(Landroid/view/View;)V

    .line 140
    iget-object v3, v3, Lcom/dreamsky/model/aa;->c:Ljava/lang/String;

    new-instance v5, Lcom/dreamsky/model/ca$4;

    invoke-direct {v5, v7, v8, v4, v13}, Lcom/dreamsky/model/ca$4;-><init>(Lcom/dreamsky/model/ca;Landroid/app/Activity;Landroid/view/View;Lcom/nostra13/universalimageloader/core/ImageLoader;)V

    invoke-virtual {v13, v3, v5}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    .line 160
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Lcom/dreamsky/model/ca;->addView(Landroid/view/View;)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_4
    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_5

    .line 165
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 166
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 168
    invoke-virtual {v7, v3}, Lcom/dreamsky/model/ca;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 176
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 177
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/dreamsky/model/ca;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/dreamsky/model/ca;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
