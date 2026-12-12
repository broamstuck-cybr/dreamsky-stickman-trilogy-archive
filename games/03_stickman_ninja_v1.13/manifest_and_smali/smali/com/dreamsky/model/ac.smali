.class Lcom/dreamsky/model/ac;
.super Landroid/support/v4/view/ViewPager;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    const-class v0, Lcom/dreamsky/model/ad;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ac;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/Collection;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Lcom/dreamsky/model/aa;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 42
    invoke-direct/range {p0 .. p1}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 45
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 46
    invoke-virtual {v8, v1}, Lcom/dreamsky/model/ac;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v1, v2, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    :goto_0
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v2, v1

    div-float v10, v0, v2

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/ac;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    div-int/lit8 v1, v1, 0x5

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v11

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/ac;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v9, v1}, Lcom/dreamsky/model/ac;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, v11

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/ac;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 56
    sget v1, Lcom/dreamsky/sdk/r/R$drawable;->dssdk_cross_icon:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 57
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/ac;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v11, v11, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 59
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v14

    .line 60
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/dreamsky/model/aa;

    .line 62
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    iget-object v0, v6, Lcom/dreamsky/model/aa;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x1000000

    .line 64
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 65
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x4

    .line 67
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    .line 68
    invoke-virtual {v7, v0, v13, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    new-instance v0, Lcom/dreamsky/model/ac$1;

    invoke-direct {v0, v8, v9}, Lcom/dreamsky/model/ac$1;-><init>(Lcom/dreamsky/model/ac;Landroid/app/Activity;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 80
    new-instance v0, Lcom/nostra13/universalimageloader/core/assist/ImageSize;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/nostra13/universalimageloader/core/assist/ImageSize;-><init>(II)V

    .line 81
    new-instance v5, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;

    sget-object v1, Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;->FIT_INSIDE:Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;

    invoke-direct {v5, v0, v1}, Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;-><init>(Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/assist/ViewScaleType;)V

    .line 82
    iget-object v4, v6, Lcom/dreamsky/model/aa;->c:Ljava/lang/String;

    new-instance v3, Lcom/dreamsky/model/ac$2;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v16, v13

    move-object v13, v4

    move v4, v11

    move-object/from16 v17, v5

    move-object v5, v14

    move/from16 v18, v11

    move-object v11, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/dreamsky/model/ac$2;-><init>(Lcom/dreamsky/model/ac;Landroid/app/Activity;Landroid/widget/TextView;ILcom/nostra13/universalimageloader/core/ImageLoader;Lcom/dreamsky/model/aa;Lcom/nostra13/universalimageloader/core/imageaware/NonViewAware;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v13, v0, v9}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 110
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v16

    move/from16 v11, v18

    move-object/from16 v9, p1

    goto :goto_1

    .line 112
    :cond_1
    sget-object v0, Lcom/dreamsky/model/ac;->a:Lorg/slf4j/Logger;

    const-string v1, "dssdk_cross size is :{}"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    new-instance v0, Lcom/dreamsky/model/ac$3;

    invoke-direct {v0, v8, v12, v10}, Lcom/dreamsky/model/ac$3;-><init>(Lcom/dreamsky/model/ac;Ljava/util/List;F)V

    invoke-virtual {v8, v0}, Lcom/dreamsky/model/ac;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 147
    new-instance v0, Lcom/dreamsky/model/ac$4;

    invoke-direct {v0, v8}, Lcom/dreamsky/model/ac$4;-><init>(Lcom/dreamsky/model/ac;)V

    invoke-virtual {v8, v0}, Lcom/dreamsky/model/ac;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private static a(Landroid/content/Context;F)I
    .locals 0

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, p0

    float-to-double p0, p1

    .line 169
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    move-result p0

    return p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 35
    sget-object v0, Lcom/dreamsky/model/ac;->a:Lorg/slf4j/Logger;

    return-object v0
.end method
