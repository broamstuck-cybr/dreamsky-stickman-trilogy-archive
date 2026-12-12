.class Lcom/dreamsky/model/ad;
.super Landroid/support/v4/view/ViewPager;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    const-class v0, Lcom/dreamsky/model/ad;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ad;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/Collection;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Lcom/dreamsky/model/aa;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 36
    invoke-direct/range {p0 .. p1}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 39
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 40
    invoke-virtual {v7, v1}, Lcom/dreamsky/model/ad;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v1, v2, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    :goto_0
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v2, v1

    div-float v9, v0, v2

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/ad;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/ad;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-double v1, v1

    const-wide v3, 0x3fdf404ea4a8c155L    # 0.4883

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    const-wide v3, 0x3fe947ae147ae148L    # 0.79

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v11

    .line 50
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/dreamsky/model/aa;

    .line 52
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 54
    sget v0, Lcom/dreamsky/sdk/r/R$drawable;->dssdk_banner:I

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    new-instance v0, Lcom/dreamsky/model/ad$1;

    invoke-direct {v0, v7, v8}, Lcom/dreamsky/model/ad$1;-><init>(Lcom/dreamsky/model/ad;Landroid/app/Activity;)V

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 66
    new-instance v0, Lcom/nostra13/universalimageloader/core/assist/ImageSize;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/nostra13/universalimageloader/core/assist/ImageSize;-><init>(II)V

    .line 67
    new-instance v14, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    sget-object v1, Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;->FIT_INSIDE:Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;

    invoke-direct {v14, v0, v1}, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;-><init>(Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;)V

    .line 68
    iget-object v15, v5, Lcom/dreamsky/model/aa;->c:Ljava/lang/String;

    new-instance v6, Lcom/dreamsky/model/ad$2;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move-object v4, v11

    move-object v8, v6

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/ad$2;-><init>(Lcom/dreamsky/model/ad;Landroid/app/Activity;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/ImageLoader;Lcom/dreamsky/model/aa;Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;)V

    invoke-virtual {v11, v15, v14, v8}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 96
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    goto :goto_1

    .line 98
    :cond_1
    sget-object v0, Lcom/dreamsky/model/ad;->a:Lorg/slf4j/Logger;

    const-string v1, "dssdk_cross size is :{}"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    new-instance v0, Lcom/dreamsky/model/ad$3;

    invoke-direct {v0, v7, v10, v9}, Lcom/dreamsky/model/ad$3;-><init>(Lcom/dreamsky/model/ad;Ljava/util/List;F)V

    invoke-virtual {v7, v0}, Lcom/dreamsky/model/ad;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 132
    new-instance v0, Lcom/dreamsky/model/ad$4;

    invoke-direct {v0, v7}, Lcom/dreamsky/model/ad$4;-><init>(Lcom/dreamsky/model/ad;)V

    invoke-virtual {v7, v0}, Lcom/dreamsky/model/ad;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 29
    sget-object v0, Lcom/dreamsky/model/ad;->a:Lorg/slf4j/Logger;

    return-object v0
.end method
