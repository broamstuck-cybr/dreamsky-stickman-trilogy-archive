.class Lcom/dreamsky/model/m1;
.super Lcom/dreamsky/model/h0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/m1$k;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Landroidx/viewpager/widget/ViewPager;

.field private c:Landroidx/viewpager/widget/ViewPager;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/concurrent/atomic/AtomicLong;

.field private f:Ljava/util/concurrent/atomic/AtomicLong;

.field private g:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/m1;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v1, "Exception"

    const-string v2, "mScroller"

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/dreamsky/model/h0;-><init>(Landroid/app/Activity;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v7, Lcom/dreamsky/model/m1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, Lcom/dreamsky/model/m1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, Lcom/dreamsky/model/m1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    iput-object v8, v7, Lcom/dreamsky/model/m1;->g:Landroid/app/Activity;

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 19
    sget-object v0, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "layoutParams.width:{} height:{}"

    invoke-interface {v0, v9, v5, v6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const-string v5, "MORE_APPS_SAVE"

    const/4 v6, 0x0

    .line 23
    invoke-static {v8, v5, v6}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 25
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    const-class v10, Lcom/google/gson/JsonArray;

    invoke-virtual {v9, v5, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonArray;

    .line 27
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 28
    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    .line 29
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x2

    const-string v13, "id"

    if-eqz v11, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/JsonElement;

    .line 31
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v11

    const-string v14, "order_id"

    .line 32
    invoke-virtual {v11, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v14

    const-wide/32 v16, 0x7fffffff

    mul-long v14, v14, v16

    invoke-virtual {v11, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v13

    int-to-long v6, v13

    add-long/2addr v14, v6

    const-string v6, "pos"

    .line 33
    invoke-virtual {v11, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    if-ne v6, v3, :cond_0

    .line 36
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v10, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    if-ne v6, v12, :cond_1

    .line 39
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v9, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const/4 v6, 0x0

    move-object/from16 v7, p0

    goto :goto_0

    .line 42
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    sget-object v7, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "displaymetrics width:{} heigth:{}"

    invoke-interface {v7, v11, v9, v10}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    if-eqz p2, :cond_3

    const/4 v9, 0x2

    const/4 v12, 0x3

    .line 52
    :cond_3
    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v10, v10, 0x4b

    div-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x64

    .line 53
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x4b

    div-int/2addr v0, v9

    div-int/lit8 v0, v0, 0x64

    if-ge v10, v0, :cond_4

    mul-int v12, v12, v10

    .line 56
    iput v12, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v10, v10, v9

    .line 57
    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    mul-int v12, v12, v0

    .line 59
    iput v12, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v0, v0, v9

    .line 60
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    const-string v0, "ShowGsActivity start ok"

    .line 66
    invoke-interface {v7, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const-string v0, "dreamsky_showgs_ll"

    const-string v7, "layout"

    move-object/from16 v9, p0

    .line 68
    invoke-direct {v9, v8, v0, v7}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setContentView(I)V

    const-string v0, "ds_icon"

    .line 69
    invoke-direct {v9, v8, v0, v13}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "viewpager"

    .line 70
    invoke-direct {v9, v8, v0, v13}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v9, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    .line 71
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/lit8 v7, v7, -0x4

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    iget-object v0, v9, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v7, v9, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v7}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v7, v7, 0x4

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v7, 0x3e8

    .line 76
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 78
    new-instance v12, Lcom/dreamsky/model/m1$k;

    iget-object v14, v9, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v14}, Landroidx/viewpager/widget/ViewPager;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v15, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v15}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-direct {v12, v9, v14, v15}, Lcom/dreamsky/model/m1$k;-><init>(Lcom/dreamsky/model/m1;Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 80
    iget-object v14, v9, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v14, v12}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v12, v7}, Lcom/dreamsky/model/m1$k;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 84
    sget-object v12, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    invoke-interface {v12, v1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v12

    .line 89
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "pic"

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/gson/JsonObject;

    .line 91
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {v14, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v15

    .line 94
    new-instance v3, Lcom/dreamsky/model/m1$a;

    invoke-direct {v3, v9, v8, v7}, Lcom/dreamsky/model/m1$a;-><init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-virtual {v12, v15, v3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    const/4 v3, -0x1

    .line 108
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 109
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    sget-object v3, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    const-string v15, "container:{}"

    invoke-interface {v3, v15, v14}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/16 v7, 0x3e8

    goto :goto_5

    .line 115
    :cond_6
    iget-object v3, v9, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v5, Lcom/dreamsky/model/m1$c;

    invoke-direct {v5, v9, v0}, Lcom/dreamsky/model/m1$c;-><init>(Lcom/dreamsky/model/m1;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 141
    iget-object v0, v9, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lcom/dreamsky/model/m1$d;

    invoke-direct {v3, v9}, Lcom/dreamsky/model/m1$d;-><init>(Lcom/dreamsky/model/m1;)V

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 161
    new-instance v0, Lcom/dreamsky/model/m1$e;

    invoke-direct {v0, v9, v8}, Lcom/dreamsky/model/m1$e;-><init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;)V

    .line 199
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "close"

    .line 201
    invoke-direct {v9, v8, v0, v13}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "viewpager_gs2"

    .line 202
    invoke-direct {v9, v8, v0, v13}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v9, v3}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "sv_gs2"

    .line 203
    invoke-direct {v9, v8, v3, v13}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v9, v3}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_a

    .line 206
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-direct {v9, v8, v0, v13}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v9, Lcom/dreamsky/model/m1;->c:Landroidx/viewpager/widget/ViewPager;

    .line 208
    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    .line 209
    iget-object v0, v9, Lcom/dreamsky/model/m1;->c:Landroidx/viewpager/widget/ViewPager;

    new-instance v5, Lcom/dreamsky/model/m1$f;

    invoke-direct {v5, v9}, Lcom/dreamsky/model/m1$f;-><init>(Lcom/dreamsky/model/m1;)V

    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 228
    :try_start_1
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 230
    new-instance v2, Lcom/dreamsky/model/m1$k;

    iget-object v5, v9, Lcom/dreamsky/model/m1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-direct {v2, v9, v5, v7}, Lcom/dreamsky/model/m1$k;-><init>(Lcom/dreamsky/model/m1;Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 232
    iget-object v5, v9, Lcom/dreamsky/model/m1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x3e8

    .line 233
    invoke-virtual {v2, v5}, Lcom/dreamsky/model/m1$k;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 236
    sget-object v2, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v0, 0x5

    .line 240
    iget v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v1, v1, 0x6

    const/16 v16, 0x0

    .line 243
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_9

    .line 245
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;

    if-eqz v16, :cond_8

    .line 246
    rem-int/lit8 v4, v10, 0x5

    rem-int/2addr v4, v0

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v4, v16

    goto :goto_9

    .line 248
    :cond_8
    :goto_8
    new-instance v4, Lcom/dreamsky/model/FlowLayout;

    invoke-direct {v4, v8}, Lcom/dreamsky/model/FlowLayout;-><init>(Landroid/content/Context;)V

    .line 249
    invoke-virtual {v4, v0}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    .line 250
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    :goto_9
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 253
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 254
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    invoke-virtual {v2, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 258
    new-instance v7, Lcom/dreamsky/model/m1$g;

    invoke-direct {v7, v9, v8, v5}, Lcom/dreamsky/model/m1$g;-><init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-virtual {v12, v2, v7}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 272
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 275
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 277
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v16, v4

    goto :goto_7

    .line 282
    :cond_9
    iget-object v0, v9, Lcom/dreamsky/model/m1;->c:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/dreamsky/model/m1$h;

    invoke-direct {v1, v9, v3}, Lcom/dreamsky/model/m1$h;-><init>(Lcom/dreamsky/model/m1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 308
    new-instance v0, Lcom/dreamsky/model/m1$i;

    invoke-direct {v0, v9, v8}, Lcom/dreamsky/model/m1$i;-><init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;)V

    .line 348
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_a

    .line 350
    :cond_a
    new-instance v0, Lcom/dreamsky/model/m1$j;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/dreamsky/model/m1$j;-><init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Ljava/util/List;Lcom/nostra13/universalimageloader/core/ImageLoader;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_a
    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/dreamsky/model/m1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/dreamsky/model/m1;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/dreamsky/model/m1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic b(Lcom/dreamsky/model/m1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/m1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/m1;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/m1;->b:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic d(Lcom/dreamsky/model/m1;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/m1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/m1;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/m1;->c:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/m1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "link_key"

    .line 1
    sget-object v1, Lcom/dreamsky/model/m1;->a:Lorg/slf4j/Logger;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "onclick v:{}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/dreamsky/model/m1;->g:Landroid/app/Activity;

    const-string v4, "close"

    const-string v5, "id"

    invoke-direct {p0, v3, v4, v5}, Lcom/dreamsky/model/m1;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_1

    const-string v2, "onClick:{}"

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "android.intent.category.DEFAULT"

    .line 15
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object p1, p0, Lcom/dreamsky/model/m1;->g:Landroid/app/Activity;

    invoke-static {p1, v1}, Lcom/dreamsky/model/m1;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 21
    :catch_0
    iget-object p1, p0, Lcom/dreamsky/model/m1;->g:Landroid/app/Activity;

    new-instance v0, Lcom/dreamsky/model/m1$b;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/m1$b;-><init>(Lcom/dreamsky/model/m1;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
