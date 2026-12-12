.class Lcom/dreamsky/model/cd;
.super Lcom/dreamsky/model/ao;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/cd$a;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Landroid/support/v4/view/ViewPager;

.field private c:Landroid/support/v4/view/ViewPager;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/concurrent/atomic/AtomicLong;

.field private f:Ljava/util/concurrent/atomic/AtomicLong;

.field private g:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    const-class v0, Lcom/dreamsky/model/cd;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 70
    invoke-direct/range {p0 .. p1}, Lcom/dreamsky/model/ao;-><init>(Landroid/app/Activity;)V

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v7, Lcom/dreamsky/model/cd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, Lcom/dreamsky/model/cd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, Lcom/dreamsky/model/cd;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    iput-object v8, v7, Lcom/dreamsky/model/cd;->g:Landroid/app/Activity;

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/cd;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 74
    sget-object v0, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v3, "layoutParams.width:{} height:{}"

    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v3, v5, v6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const-string v3, "MORE_APPS_SAVE"

    const/4 v5, 0x0

    .line 78
    invoke-static {v8, v3, v5}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 80
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const-class v9, Lcom/google/gson/JsonArray;

    invoke-virtual {v6, v3, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonArray;

    .line 82
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 83
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 84
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/JsonElement;

    .line 86
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v10

    const-string v12, "order_id"

    .line 87
    invoke-virtual {v10, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v12

    const-wide/32 v14, 0x7fffffff

    mul-long v12, v12, v14

    const-string v14, "id"

    invoke-virtual {v10, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v12, v14

    const-string v14, "pos"

    .line 88
    invoke-virtual {v10, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v14

    if-ne v14, v2, :cond_1

    .line 91
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-ne v14, v11, :cond_0

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 97
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    sget-object v9, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v10, "displaymetrics width:{} heigth:{}"

    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v10, v12, v13}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    const/4 v11, 0x3

    .line 107
    :goto_1
    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v10, v10, 0x4b

    div-int/2addr v10, v9

    div-int/lit8 v10, v10, 0x64

    .line 108
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x4b

    div-int/2addr v0, v11

    div-int/lit8 v0, v0, 0x64

    if-ge v10, v0, :cond_4

    mul-int v9, v9, v10

    .line 111
    iput v9, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v10, v10, v11

    .line 112
    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    mul-int v9, v9, v0

    .line 114
    iput v9, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v0, v0, v11

    .line 115
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 121
    :goto_2
    sget-object v0, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v9, "ShowGsActivity start ok"

    invoke-interface {v0, v9}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const-string v0, "dreamsky_showgs_ll"

    const-string v9, "layout"

    .line 123
    invoke-direct {v7, v8, v0, v9}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/dreamsky/model/cd;->setContentView(I)V

    const-string v0, "ds_icon"

    const-string v9, "id"

    .line 124
    invoke-direct {v7, v8, v0, v9}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    const/16 v9, 0x8

    :goto_3
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "viewpager"

    const-string v9, "id"

    .line 125
    invoke-direct {v7, v8, v0, v9}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    .line 126
    iget-object v0, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v9, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/lit8 v9, v9, -0x4

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    iget-object v0, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v9, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v9}, Landroid/support/v4/view/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v9, v9, 0x4

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v9, 0x3e8

    .line 131
    :try_start_0
    const-class v0, Landroid/support/v4/view/ViewPager;

    const-string v12, "mScroller"

    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 133
    new-instance v12, Lcom/dreamsky/model/cd$a;

    iget-object v13, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v13}, Landroid/support/v4/view/ViewPager;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v14, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v14}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-direct {v12, v7, v13, v14}, Lcom/dreamsky/model/cd$a;-><init>(Lcom/dreamsky/model/cd;Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 135
    iget-object v13, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v13, v12}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v12, v9}, Lcom/dreamsky/model/cd$a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 139
    sget-object v12, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v13, "Exception"

    invoke-interface {v12, v13, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v12

    .line 144
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/gson/JsonObject;

    .line 146
    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v15, "pic"

    .line 147
    invoke-virtual {v13, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v15

    .line 149
    new-instance v5, Lcom/dreamsky/model/cd$1;

    invoke-direct {v5, v7, v8, v14}, Lcom/dreamsky/model/cd$1;-><init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-virtual {v12, v15, v5}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    const/4 v5, -0x1

    .line 163
    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 164
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    sget-object v5, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v15, "container:{}"

    invoke-interface {v5, v15, v13}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_5

    .line 170
    :cond_6
    iget-object v3, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    new-instance v5, Lcom/dreamsky/model/cd$3;

    invoke-direct {v5, v7, v0}, Lcom/dreamsky/model/cd$3;-><init>(Lcom/dreamsky/model/cd;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 196
    iget-object v0, v7, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    new-instance v3, Lcom/dreamsky/model/cd$4;

    invoke-direct {v3, v7}, Lcom/dreamsky/model/cd$4;-><init>(Lcom/dreamsky/model/cd;)V

    invoke-virtual {v0, v3}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 216
    new-instance v0, Lcom/dreamsky/model/cd$5;

    invoke-direct {v0, v7, v8}, Lcom/dreamsky/model/cd$5;-><init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;)V

    .line 254
    invoke-virtual {v0}, Lcom/dreamsky/model/cd$5;->start()V

    const-string v0, "close"

    const-string v3, "id"

    .line 256
    invoke-direct {v7, v8, v0, v3}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "viewpager_gs2"

    const-string v3, "id"

    .line 257
    invoke-direct {v7, v8, v0, v3}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "sv_gs2"

    const-string v3, "id"

    .line 258
    invoke-direct {v7, v8, v0, v3}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_a

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "viewpager_gs2"

    const-string v3, "id"

    .line 262
    invoke-direct {v7, v8, v0, v3}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, v7, Lcom/dreamsky/model/cd;->c:Landroid/support/v4/view/ViewPager;

    .line 263
    iget-object v0, v7, Lcom/dreamsky/model/cd;->c:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v11}, Landroid/support/v4/view/ViewPager;->setVisibility(I)V

    .line 264
    iget-object v0, v7, Lcom/dreamsky/model/cd;->c:Landroid/support/v4/view/ViewPager;

    new-instance v3, Lcom/dreamsky/model/cd$6;

    invoke-direct {v3, v7}, Lcom/dreamsky/model/cd$6;-><init>(Lcom/dreamsky/model/cd;)V

    invoke-virtual {v0, v3}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 283
    :try_start_1
    const-class v0, Landroid/support/v4/view/ViewPager;

    const-string v3, "mScroller"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 285
    new-instance v2, Lcom/dreamsky/model/cd$a;

    iget-object v3, v7, Lcom/dreamsky/model/cd;->c:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v3}, Landroid/support/v4/view/ViewPager;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-direct {v2, v7, v3, v5}, Lcom/dreamsky/model/cd$a;-><init>(Lcom/dreamsky/model/cd;Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 287
    iget-object v3, v7, Lcom/dreamsky/model/cd;->c:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    invoke-virtual {v2, v9}, Lcom/dreamsky/model/cd$a;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 291
    sget-object v2, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v0, 0x5

    .line 295
    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v2, v2, 0x6

    const/16 v16, 0x0

    .line 298
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v11, v3, :cond_9

    .line 300
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonObject;

    if-eqz v16, :cond_8

    .line 301
    rem-int/lit8 v4, v11, 0x5

    rem-int/2addr v4, v0

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v4, v16

    goto :goto_9

    .line 303
    :cond_8
    :goto_8
    new-instance v4, Lcom/dreamsky/model/FlowLayout;

    invoke-direct {v4, v8}, Lcom/dreamsky/model/FlowLayout;-><init>(Landroid/content/Context;)V

    .line 304
    invoke-virtual {v4, v0}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    .line 305
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    :goto_9
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 308
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 309
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v9, "pic"

    .line 311
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    .line 313
    new-instance v9, Lcom/dreamsky/model/cd$7;

    invoke-direct {v9, v7, v8, v5}, Lcom/dreamsky/model/cd$7;-><init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-virtual {v12, v3, v9}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 327
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 330
    iget v9, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 332
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    invoke-virtual {v4, v5}, Lcom/dreamsky/model/FlowLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v16, v4

    goto :goto_7

    .line 337
    :cond_9
    iget-object v0, v7, Lcom/dreamsky/model/cd;->c:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lcom/dreamsky/model/cd$8;

    invoke-direct {v2, v7, v1}, Lcom/dreamsky/model/cd$8;-><init>(Lcom/dreamsky/model/cd;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 363
    new-instance v0, Lcom/dreamsky/model/cd$9;

    invoke-direct {v0, v7, v8}, Lcom/dreamsky/model/cd$9;-><init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;)V

    .line 403
    invoke-virtual {v0}, Lcom/dreamsky/model/cd$9;->start()V

    goto :goto_a

    .line 405
    :cond_a
    new-instance v0, Lcom/dreamsky/model/cd$10;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v6

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/dreamsky/model/cd$10;-><init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Ljava/util/List;Lcom/nostra13/universalimageloader/core/ImageLoader;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_a
    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/dreamsky/model/cd;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/dreamsky/model/cd;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dreamsky/model/cd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 43
    sget-object v0, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic b(Lcom/dreamsky/model/cd;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dreamsky/model/cd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/cd;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dreamsky/model/cd;->b:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method static synthetic d(Lcom/dreamsky/model/cd;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dreamsky/model/cd;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/cd;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dreamsky/model/cd;->c:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 523
    invoke-super {p0}, Lcom/dreamsky/model/ao;->dismiss()V

    .line 524
    iget-object v0, p0, Lcom/dreamsky/model/cd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 458
    sget-object v0, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v1, "onclick v:{}"

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 459
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/dreamsky/model/cd;->g:Landroid/app/Activity;

    const-string v2, "close"

    const-string v3, "id"

    invoke-direct {p0, v1, v2, v3}, Lcom/dreamsky/model/cd;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 461
    invoke-virtual {p0}, Lcom/dreamsky/model/cd;->cancel()V

    return-void

    .line 463
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    .line 466
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/cd;->a:Lorg/slf4j/Logger;

    const-string v1, "onClick:{}"

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 467
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    const-string v1, "link_key"

    .line 468
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 470
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string v1, "link_key"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "android.intent.category.DEFAULT"

    .line 472
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 473
    iget-object p1, p0, Lcom/dreamsky/model/cd;->g:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 478
    :catch_0
    iget-object p1, p0, Lcom/dreamsky/model/cd;->g:Landroid/app/Activity;

    new-instance v0, Lcom/dreamsky/model/cd$2;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/cd$2;-><init>(Lcom/dreamsky/model/cd;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
