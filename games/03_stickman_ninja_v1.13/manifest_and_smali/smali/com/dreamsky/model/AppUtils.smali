.class public Lcom/dreamsky/model/AppUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/AppUtils$a;,
        Lcom/dreamsky/model/AppUtils$b;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/Object;

.field public static final ASSERT:I = 0x7

.field private static B:Lcom/facebook/GraphRequest$GraphJSONArrayCallback; = null

.field private static C:Lcom/dreamsky/model/AdBuyCallback; = null

.field private static D:Ljava/lang/String; = null

.field public static final DEBUG:I = 0x3

.field private static E:Lcom/dreamsky/model/ArgCallback; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENGLISH:Ljava/util/Locale;

.field public static final ERROR:I = 0x6

.field private static F:Ljava/lang/Runnable; = null

.field private static G:Ljava/lang/Boolean; = null

.field private static H:Landroid/app/Activity; = null

.field private static I:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/cf;",
            ">;"
        }
    .end annotation
.end field

.field public static final INFO:I = 0x4

.field private static J:Z = false

.field private static K:Z = false

.field private static L:Z = false

.field private static M:Z = false

.field private static N:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static O:Z = false

.field private static P:Lcom/dreamsky/model/v; = null

.field private static Q:Landroid/app/ProgressDialog; = null

.field public static final QUICKSDK_PAY_START:Ljava/lang/String; = "QUICKSDK_PAY_START"

.field private static R:Z = false

.field private static S:Z = false

.field public static final SIMPLIFIED_CHINESE:Ljava/util/Locale;

.field private static T:Lcom/dreamsky/model/FacebookCalls; = null

.field public static final TRADITIONAL_CHINESE:Ljava/util/Locale;

.field private static final U:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static V:Lcom/dreamsky/model/GoogleCalls; = null

.field public static final VERBOSE:I = 0x2

.field public static final VERSION:Ljava/lang/String; = "1.5.1803081756"

.field private static W:Lcom/dreamsky/model/RecDownloadCallback; = null

.field public static final WARN:I = 0x5

.field private static X:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/ads/AdView;",
            ">;"
        }
    .end annotation
.end field

.field private static Y:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/AdView;",
            ">;"
        }
    .end annotation
.end field

.field private static Z:Lcom/dreamsky/model/y; = null

.field protected static a:Ljava/lang/String; = null

.field private static aa:Lcom/dreamsky/model/y; = null

.field private static ab:Lcom/dreamsky/model/y; = null

.field private static ac:Lcom/dreamsky/model/y; = null

.field private static ad:Lcom/dreamsky/model/VoidCallback; = null

.field protected static b:Ljava/lang/Integer; = null

.field static c:Landroid/app/Application; = null

.field protected static d:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/cf;",
            ">;"
        }
    .end annotation
.end field

.field protected static e:Lcom/dreamsky/model/PayErrorResponseListener; = null

.field protected static f:Z = false

.field protected static g:Z = false

.field public static final gravity_bottom_center:I = 0x51

.field public static final gravity_bottom_left:I = 0x53

.field public static final gravity_bottom_right:I = 0x55

.field public static final gravity_center:I = 0x11

.field public static final gravity_top_center:I = 0x31

.field public static final gravity_top_left:I = 0x33

.field public static final gravity_top_right:I = 0x35

.field protected static h:Z

.field private static final i:Lorg/slf4j/Logger;

.field private static j:Lcom/dreamsky/model/LoginCallback;

.field private static k:Landroid/content/Context;

.field private static l:Ljava/lang/Object;

.field private static m:Lcom/dreamsky/model/cb;

.field private static n:Z

.field private static o:Lcom/dreamsky/model/bw;

.field private static p:Ljava/lang/String;

.field private static q:Ljava/lang/String;

.field private static final r:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/dreamsky/model/c;",
            ">;"
        }
    .end annotation
.end field

.field private static t:Lcom/dreamsky/model/ar;

.field private static u:Lcom/dreamsky/model/bd;

.field private static v:Z

.field private static w:I

.field private static x:Lcom/dreamsky/model/ArgCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static y:Z

.field private static z:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 149
    const-class v0, Lcom/dreamsky/model/AppUtils;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    .line 155
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    const-string v0, "OTHERPAY_LOG_FIX_"

    .line 163
    sput-object v0, Lcom/dreamsky/model/AppUtils;->a:Ljava/lang/String;

    .line 183
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    const-wide/16 v4, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 185
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    const/4 v0, 0x0

    .line 191
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->v:Z

    const v1, 0x12f85

    .line 265
    sput v1, Lcom/dreamsky/model/AppUtils;->w:I

    const/4 v1, 0x1

    .line 726
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->y:Z

    const/4 v2, 0x0

    .line 846
    sput-object v2, Lcom/dreamsky/model/AppUtils;->z:[J

    .line 848
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->A:Ljava/lang/Object;

    .line 900
    sput-object v2, Lcom/dreamsky/model/AppUtils;->B:Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

    const-string v3, "dreamsky_ads"

    .line 1012
    sput-object v3, Lcom/dreamsky/model/AppUtils;->D:Ljava/lang/String;

    .line 1550
    new-instance v3, Lcom/dreamsky/model/AppUtils$18;

    invoke-direct {v3}, Lcom/dreamsky/model/AppUtils$18;-><init>()V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->F:Ljava/lang/Runnable;

    .line 1642
    sput-object v2, Lcom/dreamsky/model/AppUtils;->G:Ljava/lang/Boolean;

    .line 1860
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->I:Ljava/util/Map;

    .line 1912
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->J:Z

    .line 1914
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->K:Z

    .line 1916
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->L:Z

    .line 1918
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->M:Z

    .line 2177
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2267
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->O:Z

    .line 2345
    sput-object v2, Lcom/dreamsky/model/AppUtils;->P:Lcom/dreamsky/model/v;

    .line 2577
    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    sput-object v3, Lcom/dreamsky/model/AppUtils;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 2578
    sget-object v3, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    sput-object v3, Lcom/dreamsky/model/AppUtils;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 2579
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sput-object v3, Lcom/dreamsky/model/AppUtils;->ENGLISH:Ljava/util/Locale;

    .line 2908
    sput-object v2, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    .line 2910
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->R:Z

    .line 3075
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->S:Z

    .line 3557
    sput-object v2, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    .line 3889
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->f:Z

    .line 3891
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->g:Z

    .line 3893
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->h:Z

    .line 3917
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->U:Ljava/util/Set;

    .line 4214
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->X:Ljava/util/Map;

    .line 4356
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->Y:Ljava/util/Map;

    .line 4414
    sput-object v2, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    .line 4415
    sput-object v2, Lcom/dreamsky/model/AppUtils;->aa:Lcom/dreamsky/model/y;

    .line 4416
    sput-object v2, Lcom/dreamsky/model/AppUtils;->ab:Lcom/dreamsky/model/y;

    .line 4417
    sput-object v2, Lcom/dreamsky/model/AppUtils;->ac:Lcom/dreamsky/model/y;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic A()Landroid/app/Activity;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic B()Lcom/dreamsky/model/ArgCallback;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->E:Lcom/dreamsky/model/ArgCallback;

    return-object v0
.end method

.method static synthetic C()Lcom/dreamsky/model/cb;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    return-object v0
.end method

.method static synthetic D()Z
    .locals 1

    .line 145
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->n:Z

    return v0
.end method

.method static synthetic E()Z
    .locals 1

    .line 145
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->J:Z

    return v0
.end method

.method static synthetic F()V
    .locals 0

    .line 145
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->R()V

    return-void
.end method

.method static synthetic G()Z
    .locals 1

    .line 145
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->K:Z

    return v0
.end method

.method static synthetic H()Ljava/lang/Runnable;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->F:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic I()Lcom/dreamsky/model/bd;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->u:Lcom/dreamsky/model/bd;

    return-object v0
.end method

.method static synthetic J()Landroid/app/ProgressDialog;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method static synthetic K()Lcom/dreamsky/model/FacebookCalls;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    return-object v0
.end method

.method static synthetic L()Lcom/dreamsky/model/GoogleCalls;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    return-object v0
.end method

.method static synthetic M()Lcom/dreamsky/model/LoginCallback;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->j:Lcom/dreamsky/model/LoginCallback;

    return-object v0
.end method

.method static synthetic N()V
    .locals 0

    .line 145
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->X()V

    return-void
.end method

.method static synthetic O()Lcom/dreamsky/model/bw;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    return-object v0
.end method

.method static synthetic P()Lcom/dreamsky/model/y;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->ab:Lcom/dreamsky/model/y;

    return-object v0
.end method

.method static synthetic Q()Lcom/dreamsky/model/y;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    return-object v0
.end method

.method private static R()V
    .locals 8

    .line 626
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 627
    sget-object v1, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "GOOGLE_PAY_RESULT"

    const/4 v3, 0x0

    .line 628
    invoke-static {v2, v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 630
    sget-object v4, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "doGoogle play result:null"

    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 632
    :cond_0
    sget-object v4, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "doGoogle play result:{}"

    invoke-interface {v4, v5, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_1

    .line 636
    new-instance v0, Lcom/dreamsky/model/AppUtils$2;

    invoke-direct {v0}, Lcom/dreamsky/model/AppUtils$2;-><init>()V

    .line 637
    invoke-virtual {v0}, Lcom/dreamsky/model/AppUtils$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 639
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    .line 641
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 642
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "doGoogle for array:{}"

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 644
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 646
    :try_start_1
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 647
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 648
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "order_txid_get"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "order_txid"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "productId"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "order_txid"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "productId"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 651
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    move-object v1, v3

    .line 654
    :goto_1
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 655
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->i(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 656
    sget-object v4, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "doGoogle result new thread"

    invoke-interface {v4, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 657
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 658
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 660
    sget-object v5, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v6, "doGoogle result start thread"

    invoke-interface {v5, v6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 661
    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 662
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "doGoogle not to do"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 665
    :cond_4
    sget-object v5, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v6, "doGoogle start http"

    invoke-interface {v5, v6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v5, 0x3

    move-object v6, v3

    :goto_3
    add-int/lit8 v7, v5, -0x1

    if-lez v5, :cond_6

    .line 669
    invoke-static {v4, v2, v1}, Lcom/dreamsky/model/bz;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    move v5, v7

    goto :goto_3

    .line 674
    :cond_6
    :goto_4
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "doGoogle send google pay result:{}"

    invoke-interface {v2, v5, v6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    const-string v2, "code"

    .line 675
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "code"

    .line 676
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    const/16 v5, 0x3e8

    if-ne v2, v5, :cond_7

    .line 677
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "doGoogle send google pay result end 1"

    invoke-interface {v2, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 678
    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :try_start_2
    const-string v2, "data"

    .line 681
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 682
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "doGoogle send google pay result end 2"

    invoke-interface {v2, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const-string v2, "data"

    .line 683
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v5, "clearData"

    .line 684
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "clearData"

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 685
    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    .line 689
    sget-object v4, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "Exception"

    invoke-interface {v4, v5, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 693
    :cond_8
    :goto_5
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "doGoogle send google pay result end 3"

    invoke-interface {v2, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 697
    :cond_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)V

    .line 698
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "doGoogle has done result.........."

    invoke-interface {v2, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    .line 641
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private static S()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1321
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->putLBoard(Ljava/lang/String;I)V

    return-void
.end method

.method private static T()V
    .locals 3

    .line 1621
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "serverApp load:{}"

    sget-object v2, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1622
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    if-nez v0, :cond_0

    .line 1623
    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->F:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private static U()V
    .locals 3

    .line 2349
    :try_start_0
    new-instance v0, Lcom/dreamsky/model/v;

    invoke-direct {v0}, Lcom/dreamsky/model/v;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->P:Lcom/dreamsky/model/v;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2351
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2354
    :goto_0
    :try_start_1
    new-instance v0, Lcom/dreamsky/model/r;

    invoke-direct {v0}, Lcom/dreamsky/model/r;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->aa:Lcom/dreamsky/model/y;

    .line 2355
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "connect blueConnectOp:success"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 2357
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connect blueConnectOp:fail"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2358
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connect Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2363
    :goto_1
    :try_start_2
    new-instance v0, Lcom/dreamsky/model/at;

    invoke-direct {v0}, Lcom/dreamsky/model/at;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->ab:Lcom/dreamsky/model/y;

    .line 2364
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "connect googleConnectOp:success"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 2366
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connect googleConnectOp:fail"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2367
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connect Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2371
    :goto_2
    :try_start_3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "connect nearbyConnectOp:success"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 2373
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connect nearbyConnectOp:fail"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2374
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connect Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2378
    :goto_3
    :try_start_4
    new-instance v0, Lcom/dreamsky/model/AppUtils$26;

    invoke-direct {v0}, Lcom/dreamsky/model/AppUtils$26;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->B:Lcom/facebook/GraphRequest$GraphJSONArrayCallback;
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 2418
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method private static V()V
    .locals 3

    .line 2630
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/appevents/AppEventsLogger;->activateApp(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2632
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static W()V
    .locals 4

    .line 3046
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3047
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    sget-object v2, Lcom/dreamsky/model/AppUtils;->c:Landroid/app/Application;

    sget v3, Lcom/dreamsky/sdk/r/R$string;->appsflyer_dev_key:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/appsflyer/AppsFlyerLib;->startTracking(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method private static X()V
    .locals 2

    .line 3606
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    new-instance v1, Lcom/dreamsky/model/AppUtils$43;

    invoke-direct {v1}, Lcom/dreamsky/model/AppUtils$43;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/FacebookCalls;->loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V

    return-void
.end method

.method protected static a(Landroid/app/Activity;)Landroid/location/Location;
    .locals 4

    .line 4825
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->g(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    .line 4827
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v1, v3, :cond_0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4828
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    return-object v2

    :cond_0
    const-string p0, "network"

    .line 4832
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "network"

    .line 4834
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method protected static a(Landroid/app/Activity;Landroid/location/Criteria;)Landroid/location/Location;
    .locals 3

    .line 4863
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->g(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    if-nez p1, :cond_0

    .line 4865
    new-instance p1, Landroid/location/Criteria;

    invoke-direct {p1}, Landroid/location/Criteria;-><init>()V

    :cond_0
    const/4 v1, 0x1

    .line 4867
    invoke-virtual {v0, p1, v1}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object p1

    .line 4868
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4870
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;)Landroid/location/Location;

    move-result-object p0

    goto :goto_0

    .line 4873
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4874
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 4875
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 4880
    :cond_2
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected static a(Landroid/location/Location;)Lcom/dreamsky/model/GeoLocation;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4843
    :cond_0
    new-instance v0, Landroid/location/Geocoder;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 4845
    :try_start_0
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 4846
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const/4 v5, 0x1

    .line 4845
    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4848
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 4849
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    .line 4850
    new-instance v9, Lcom/dreamsky/model/GeoLocation;

    invoke-virtual {v0}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/location/Address;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v0}, Landroid/location/Address;->getLongitude()D

    move-result-wide v7

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/dreamsky/model/GeoLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    .line 4853
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4855
    :cond_1
    new-instance v0, Lcom/dreamsky/model/GeoLocation;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/dreamsky/model/GeoLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bd;
    .locals 0

    .line 145
    sput-object p0, Lcom/dreamsky/model/AppUtils;->u:Lcom/dreamsky/model/bd;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/cb;)Lcom/dreamsky/model/cb;
    .locals 0

    .line 145
    sput-object p0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/y;)Lcom/dreamsky/model/y;
    .locals 0

    .line 145
    sput-object p0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    return-object p0
.end method

.method protected static a()Ljava/lang/String;
    .locals 3

    .line 212
    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 213
    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    return-object v0

    .line 216
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appkey:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 218
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_appkey:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 221
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "DREAMSKY_APPKEY"

    const/4 v1, 0x0

    .line 224
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    .line 225
    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    return-object v0
.end method

.method protected static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 392
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "findString key:{}"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 394
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CODE_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "string"

    sget-object v3, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    .line 398
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 404
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static a([B)Ljava/lang/String;
    .locals 6

    .line 2890
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_4

    .line 2891
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2894
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 2895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, ":"

    .line 2896
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2898
    :cond_1
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 2899
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 2900
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_2

    .line 2901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2903
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2905
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 591
    new-array p0, v0, [Ljava/lang/String;

    goto :goto_0

    .line 593
    :cond_0
    array-length v1, p0

    add-int/2addr v1, v0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 595
    :goto_0
    array-length v1, p0

    sub-int/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences.xml"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    .line 596
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 597
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "file dir:{}"

    sget-object v2, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 598
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 599
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 600
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 601
    sget-object v5, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v6, "files:{}"

    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 603
    :cond_1
    sget-object v5, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v6, "file data:{}"

    invoke-interface {v5, v6, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    const-string v5, ""

    .line 605
    invoke-static {v5, v4, v0, p0}, Lcom/dreamsky/model/co;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;[Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 607
    :cond_2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 609
    :try_start_0
    invoke-static {v0, p0}, Lcom/dreamsky/model/co;->a(Ljava/util/Map;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 614
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 616
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 611
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 614
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 619
    :goto_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 620
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "fileSize:{}"

    array-length v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 621
    invoke-static {p0}, Lcom/dreamsky/model/m;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 614
    :goto_4
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception p0

    .line 616
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    :goto_5
    throw v0
.end method

.method protected static a(ILcom/dreamsky/model/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 251
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected static a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4905
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v1

    .line 4906
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4908
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 4913
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "android_id"

    invoke-static {p0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 4915
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    if-nez p1, :cond_0

    return-void

    .line 4923
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$74;

    invoke-direct {v2, v1, p0, p1}, Lcom/dreamsky/model/AppUtils$74;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 2

    .line 4521
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    if-nez v0, :cond_0

    return-void

    .line 4524
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4525
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4527
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    new-instance v1, Lcom/dreamsky/model/AppUtils$60;

    invoke-direct {v1, p1}, Lcom/dreamsky/model/AppUtils$60;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0, v1}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    :goto_0
    return-void
.end method

.method protected static a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2989
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/dreamsky/model/m;->a(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v2, Lcom/dreamsky/model/ae;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/dreamsky/model/ae;->a([BLjava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-class p1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    .line 2990
    sget v0, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_product:I

    .line 2991
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_payload:I

    .line 2992
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    .line 2990
    invoke-static {p0, v0, p1}, Lcom/dreamsky/model/AppUtils;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 145
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected static a(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1812
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/dreamsky/model/m;->a(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v2, Lcom/dreamsky/model/ae;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/dreamsky/model/ae;->a([BLjava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-class p1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    .line 1813
    sget v0, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_debug:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->setDebugable(Z)V

    .line 1814
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isDebugable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ce;->b:Ljava/lang/Boolean;

    .line 1815
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "paybox debugable:{}"

    sget-boolean v2, Lcom/dreamsky/model/AppUtils;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1816
    sget v0, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_appid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    .line 1817
    sget v0, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_appkey:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    .line 1818
    sget v0, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_jsonAppInfo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/cb;->a(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/cb;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    .line 1819
    invoke-static {p2}, Lcom/dreamsky/model/AppUtils;->setLandscape(Z)V

    .line 1820
    sget p2, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_lang:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p2

    invoke-static {p2}, Lcom/dreamsky/model/AppUtils;->c(I)Ljava/util/Locale;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/dreamsky/model/AppUtils;->initial(Landroid/app/Activity;Ljava/util/Locale;)V

    .line 1821
    sget p2, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_unid:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/app/Activity;ZLcom/dreamsky/model/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/dreamsky/model/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 465
    new-instance v0, Lcom/dreamsky/model/ai;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/ai;-><init>(Landroid/content/Context;)V

    .line 466
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 467
    sget-object v1, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$56;

    invoke-direct {v2, p1, p0, v0, p2}, Lcom/dreamsky/model/AppUtils$56;-><init>(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Lcom/dreamsky/model/ResultCallback;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static declared-synchronized a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 3012
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3014
    :try_start_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    invoke-virtual {v1}, Lcom/dreamsky/model/ar;->a()V

    .line 3015
    new-instance v1, Lcom/dreamsky/model/ar;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ar;-><init>(Landroid/app/Activity;)V

    sput-object v1, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;
    :try_end_1
    .catch Lcom/dreamsky/model/az; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3017
    :try_start_2
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3018
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/dreamsky/model/az;->a()Lcom/dreamsky/model/bb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dreamsky/model/bb;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/dreamsky/model/az;->a()Lcom/dreamsky/model/bb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dreamsky/model/bb;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->k(Ljava/lang/String;)V

    .line 3021
    :cond_0
    :goto_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 3024
    :try_start_3
    sget-object v1, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    iget-object v1, v1, Lcom/dreamsky/model/cb;->f:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/bu;

    if-eqz v1, :cond_1

    .line 3026
    sget-object v2, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/appevents/AppEventsLogger;->newLogger(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    move-result-object v2

    iget v3, v1, Lcom/dreamsky/model/bu;->c:F

    float-to-double v3, v3

    .line 3027
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    const-string v4, "USD"

    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/facebook/appevents/AppEventsLogger;->logPurchase(Ljava/math/BigDecimal;Ljava/util/Currency;)V

    .line 3028
    iget-object v1, v1, Lcom/dreamsky/model/bu;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 3032
    :try_start_4
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3034
    :cond_1
    :goto_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "dogoogle refChargeCallback.callback:{} {} {}"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3035
    sget-object v1, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p1, "charge callback is null"

    .line 3037
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->k(Ljava/lang/String;)V

    .line 3038
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p2, "ChargeCallback is NULL"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    .line 3040
    :goto_2
    sget-object p1, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    if-nez p1, :cond_3

    if-eqz p0, :cond_3

    .line 3041
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3043
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3011
    monitor-exit v0

    throw p0
.end method

.method protected static a(Landroid/content/Context;)V
    .locals 0

    .line 2574
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
    .locals 0

    .line 145
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V

    return-void
.end method

.method protected static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 430
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 432
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "save key:{} value:{}"

    invoke-interface {v1, v2, p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 434
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 435
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 437
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static varargs a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3091
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "email"

    .line 3092
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "public_profile"

    .line 3093
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "user_friends"

    .line 3094
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3096
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 3097
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3100
    :cond_0
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 3101
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_3

    .line 3104
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3105
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getPermissions()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    if-nez v1, :cond_4

    .line 3113
    sget-object p1, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    new-instance v2, Lcom/dreamsky/model/AppUtils$36;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$36;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V

    goto :goto_1

    .line 3136
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method protected static a(Lcom/dreamsky/model/bw;)V
    .locals 0

    .line 2838
    sput-object p0, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    return-void
.end method

.method private static a(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 4678
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->t()Lcom/google/gson/JsonArray;

    move-result-object v0

    .line 4679
    invoke-virtual {v0, p0}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    const-string p0, "key_achievement"

    .line 4680
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/dreamsky/model/QueryLBoardInf;",
            ")V"
        }
    .end annotation

    .line 1192
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "friend data:{}"

    invoke-interface {v0, v1, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1193
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v8, Lcom/dreamsky/model/AppUtils$7;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/dreamsky/model/AppUtils$7;-><init>(Ljava/lang/String;IIILcom/dreamsky/model/QueryLBoardInf;Ljava/util/Map;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 423
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 3923
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->U:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3924
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object v2

    .line 3925
    sget-object v3, Lcom/dreamsky/model/AppUtils;->U:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3926
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    .line 3928
    :cond_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GP_CB_SENDED_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "true"

    .line 3930
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3931
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    .line 3933
    :cond_1
    :try_start_3
    sget-object v3, Lcom/dreamsky/model/AppUtils;->U:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "GP_CB_SENDED_"

    const-string v3, "true"

    .line 3934
    invoke-static {v2, v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3936
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "dogoogle purchasebackEnd start:{}"

    invoke-interface {v2, v3, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3938
    sget-object v2, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    iget-object v2, v2, Lcom/dreamsky/model/cb;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 3940
    :try_start_4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Lcom/dreamsky/model/cb;

    move-result-object v2

    iget-object v2, v2, Lcom/dreamsky/model/cb;->d:Ljava/lang/String;

    invoke-static {v2, p1, p2}, Lcom/dreamsky/model/av;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dreamsky/model/aq;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3943
    invoke-virtual {p1}, Lcom/dreamsky/model/aq;->a()Ljava/lang/String;

    move-result-object p2
    :try_end_4
    .catch Lcom/dreamsky/model/as; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3945
    :try_start_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GP_ORDER_LOG_"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/dreamsky/model/aq;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Lcom/dreamsky/model/as; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 3947
    :try_start_6
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "dogoogle purchasebackEnd 1 end:{}"

    invoke-interface {v2, v4, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p0, :cond_2

    .line 3949
    sget-object v2, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    const-string v4, "google pay_load is null"

    invoke-static {v2, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 3952
    :cond_2
    sget-object v2, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/dreamsky/model/aq;->a()Ljava/lang/String;

    move-result-object p1

    const-string v4, ""

    invoke-static {v2, v3, p1, p0, v4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/dreamsky/model/as; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 3953
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    move-object v4, p0

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    move-object p0, p2

    goto :goto_1

    .line 3956
    :cond_3
    :try_start_8
    sget-object p1, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    const-string p2, "google error orderInfo"

    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3957
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p2, "google error orderInfo"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_8
    .catch Lcom/dreamsky/model/as; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_2

    :catch_2
    move-exception p1

    .line 3961
    :goto_1
    :try_start_9
    sget-object p2, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    const-string v2, "GooglePayException"

    invoke-static {p2, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 3962
    sget-object p2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {p2, v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 3965
    :cond_4
    sget-object p1, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    const-string p2, "google key is null"

    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3966
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p2, "gooogle key is null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_2
    if-nez p0, :cond_5

    const-string p0, ""

    .line 3971
    :cond_5
    sget-object p1, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    const/4 p2, 0x0

    const-string v2, ""

    invoke-static {p1, p2, p0, v4, v2}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3972
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3974
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception p0

    .line 3922
    monitor-exit v0

    throw p0
.end method

.method protected static a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1705
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$19;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$19;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static a(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/dreamsky/model/cf;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1828
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/cf;

    .line 1829
    sget-object v1, Lcom/dreamsky/model/AppUtils;->I:Ljava/util/Map;

    iget-object v2, v0, Lcom/dreamsky/model/cf;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic a(Z)V
    .locals 0

    .line 145
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Z)V

    return-void
.end method

.method static synthetic a(ZLorg/json/JSONObject;)V
    .locals 0

    .line 145
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->b(ZLorg/json/JSONObject;)V

    return-void
.end method

.method protected static a(I)Z
    .locals 1

    .line 256
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic a([J)[J
    .locals 0

    .line 145
    sput-object p0, Lcom/dreamsky/model/AppUtils;->z:[J

    return-object p0
.end method

.method public static achievements_increment(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 4

    .line 4626
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4627
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 4628
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "increment"

    .line 4629
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 4630
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "val"

    .line 4631
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4632
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 4633
    new-instance v1, Lcom/dreamsky/model/AppUtils$69;

    invoke-direct {v1, p1, p2, v0}, Lcom/dreamsky/model/AppUtils$69;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_reveal(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 4643
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4644
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 4645
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "reveal"

    .line 4646
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 4647
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4648
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 4649
    new-instance v1, Lcom/dreamsky/model/AppUtils$70;

    invoke-direct {v1, p1, v0}, Lcom/dreamsky/model/AppUtils$70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_setSteps(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 4

    .line 4659
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4660
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 4661
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "setSteps"

    .line 4662
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 4663
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "val"

    .line 4664
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4665
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 4666
    new-instance v1, Lcom/dreamsky/model/AppUtils$71;

    invoke-direct {v1, p1, p2, v0}, Lcom/dreamsky/model/AppUtils$71;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_show(Landroid/app/Activity;)V
    .locals 1

    .line 4550
    new-instance v0, Lcom/dreamsky/model/AppUtils$62;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/AppUtils$62;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_show(Landroid/app/Activity;Lcom/dreamsky/model/VoidCallback;)V
    .locals 1

    .line 4540
    new-instance v0, Lcom/dreamsky/model/AppUtils$61;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/AppUtils$61;-><init>(Landroid/app/Activity;Lcom/dreamsky/model/VoidCallback;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_unlock(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 4708
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4709
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 4710
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "unlock"

    .line 4711
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 4712
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4713
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 4714
    new-instance v1, Lcom/dreamsky/model/AppUtils$72;

    invoke-direct {v1, p1, v0}, Lcom/dreamsky/model/AppUtils$72;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static addAdmobBanner(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1

    .line 4211
    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-static {p0, p1, p2, v0}, Lcom/dreamsky/model/AppUtils;->addAdmobBanner(Landroid/app/Activity;Ljava/lang/String;ILcom/google/android/gms/ads/AdSize;)V

    return-void
.end method

.method public static addAdmobBanner(Landroid/app/Activity;Ljava/lang/String;ILcom/google/android/gms/ads/AdSize;)V
    .locals 5

    .line 4359
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4360
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "addAdmobBanner(Activity, String, int, AdSize) - unitid={}, gravity={}, adSize={}"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    .line 4361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    .line 4360
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4363
    :cond_0
    new-instance p3, Lcom/google/android/gms/ads/AdView;

    invoke-direct {p3, p0}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 4364
    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/AdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 4365
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/AdView;->setAdUnitId(Ljava/lang/String;)V

    .line 4366
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/AdView;->setId(I)V

    .line 4367
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4370
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4372
    new-instance p2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 4373
    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->n:Z

    if-eqz v1, :cond_1

    .line 4374
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->addTestDevice(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 4376
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

    .line 4377
    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/AdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    const/16 p2, 0x8

    .line 4378
    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/AdView;->setVisibility(I)V

    .line 4379
    invoke-virtual {p0, p3, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4380
    sget-object p0, Lcom/dreamsky/model/AppUtils;->Y:Ljava/util/Map;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static addFbBanner(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/ads/AdSize;I)V
    .locals 2

    .line 4217
    new-instance v0, Lcom/facebook/ads/AdView;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/ads/AdView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V

    .line 4218
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4221
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 p3, 0x8

    .line 4222
    invoke-virtual {v0, p3}, Lcom/facebook/ads/AdView;->setVisibility(I)V

    .line 4223
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4224
    sget-object p0, Lcom/dreamsky/model/AppUtils;->X:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ahievements_load(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4724
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    if-nez v0, :cond_0

    .line 4725
    new-instance p0, Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 4729
    :cond_0
    new-instance v0, Lcom/dreamsky/model/AppUtils$73;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$73;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized amazonLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-class p0, Lcom/dreamsky/model/AppUtils;

    monitor-enter p0

    .line 3541
    :try_start_0
    sput-object p1, Lcom/dreamsky/model/AppUtils;->j:Lcom/dreamsky/model/LoginCallback;

    const-string p1, "AMAZON_LOGIN"

    const/4 v0, 0x0

    .line 3543
    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 3547
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    .line 3548
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$a;

    invoke-direct {v1, p1}, Lcom/dreamsky/model/AppUtils$a;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3549
    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    .line 3551
    :try_start_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3555
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 3540
    monitor-exit p0

    throw p1
.end method

.method public static asynLogin(Landroid/content/Context;)V
    .locals 1

    .line 4078
    new-instance v0, Lcom/dreamsky/model/AppUtils$49;

    invoke-direct {v0}, Lcom/dreamsky/model/AppUtils$49;-><init>()V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V

    return-void
.end method

.method public static asynStartPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4054
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4055
    new-instance v0, Lcom/dreamsky/model/AppUtils$48;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$48;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4071
    invoke-virtual {v0}, Lcom/dreamsky/model/AppUtils$48;->start()V

    goto :goto_0

    .line 4073
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 387
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 388
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method protected static b()Ljava/lang/String;
    .locals 3

    .line 230
    sget-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 231
    sget-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    return-object v0

    .line 235
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appid:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 237
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_appid:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 242
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "DREAMSKY_APPID"

    const/4 v1, 0x0

    .line 245
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    .line 246
    sget-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    return-object v0
.end method

.method protected static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2854
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 2859
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x40

    .line 2862
    :try_start_0
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 2866
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    .line 2867
    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    .line 2868
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_1
    const-string p0, "X509"

    .line 2871
    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p0

    .line 2872
    invoke-virtual {p0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    const-string v2, "md5"

    .line 2873
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    .line 2874
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 2875
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2881
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2883
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 2878
    :try_start_3
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2881
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 2883
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v0

    .line 2881
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 2883
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2885
    :goto_3
    throw p0

    :catch_4
    return-object v0
.end method

.method protected static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    .line 1694
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 1695
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1696
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1697
    sget-object p2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "getvalue key:{} value:{}"

    invoke-interface {p2, v1, p1, p0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1698
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1699
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(Landroid/app/Activity;)V
    .locals 3

    .line 2186
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2188
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->chartboost_appid:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2189
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->chartboost_appkey:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2190
    invoke-static {p0, v0, v1}, Lcom/chartboost/sdk/Chartboost;->startWithAppId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2192
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static b(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 270
    new-instance v0, Lcom/dreamsky/model/AppUtils$1;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$1;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->x:Lcom/dreamsky/model/ArgCallback;

    .line 279
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "status"

    const/4 v1, 0x1

    .line 280
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 282
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 284
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "PermissionInfo :{}"

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 288
    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v0, v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 291
    :try_start_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_0

    .line 292
    invoke-virtual {p0, v6}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 294
    :goto_1
    sget-object v9, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v10, "PermissionInfo granted info:{} {}"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v6, v11}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    .line 296
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p1, v6, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_2

    .line 298
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v8, :cond_2

    .line 299
    invoke-virtual {p0, v6}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 300
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    move-exception v6

    .line 305
    :try_start_2
    sget-object v7, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v8, "Exception"

    invoke-interface {v7, v8, v6}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 308
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 309
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 310
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 311
    sget v5, Lcom/dreamsky/sdk/r/R$string;->permission_title_MAIN:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 313
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 314
    sget-object v7, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    .line 316
    sget-object v7, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v8, "PermissionInfo not found group:{}"

    invoke-interface {v7, v8, v6}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 319
    :cond_5
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 323
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x2e

    .line 325
    invoke-virtual {v7, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 326
    sget-object v7, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v8, "PermissionInfo text:{}"

    invoke-interface {v7, v8, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "permission_title_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "string"

    invoke-static {p0, v7, v8}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_4

    const-string v8, "\n\n"

    .line 329
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 330
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "permission_group_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "string"

    invoke-static {p0, v6, v7}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_4

    const-string v7, "\n"

    .line 332
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_7
    if-lez v4, :cond_8

    .line 337
    new-instance v0, Lcom/dreamsky/model/ao;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/ao;-><init>(Landroid/app/Activity;)V

    .line 338
    sget v1, Lcom/dreamsky/sdk/r/R$layout;->dssdk_permission:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ao;->setContentView(I)V

    .line 339
    sget v1, Lcom/dreamsky/sdk/r/R$id;->ptext_id:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ao;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    sget v1, Lcom/dreamsky/sdk/r/R$id;->negative_button:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ao;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/dreamsky/model/AppUtils$12;

    invoke-direct {v3, p0, v2, v0}, Lcom/dreamsky/model/AppUtils$12;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/dreamsky/model/ao;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    invoke-virtual {v0}, Lcom/dreamsky/model/ao;->show()V

    .line 353
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "PermissionInfo:show dialog"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_5

    .line 355
    :cond_8
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lcom/dreamsky/model/AppUtils$23;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$23;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 364
    :cond_9
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lcom/dreamsky/model/AppUtils$34;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$34;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    .line 375
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lcom/dreamsky/model/AppUtils$45;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$45;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-string p0, "guest_login"

    const-string v0, ""

    .line 4104
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    .line 4106
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4107
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->r()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "guest_login"

    .line 4110
    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4112
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$51;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$51;-><init>(Ljava/lang/String;Lcom/dreamsky/model/LoginCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static b(Ljava/lang/String;)V
    .locals 3

    .line 443
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 446
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 448
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "remove key:{}"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 450
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 451
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 453
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 775
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 776
    :try_start_0
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    const-string v2, "GOOGLE_PAY_RESULT"

    const/4 v3, 0x0

    .line 777
    invoke-static {v2, v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 778
    invoke-static {v2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 779
    new-instance v1, Lcom/dreamsky/model/AppUtils$4;

    invoke-direct {v1}, Lcom/dreamsky/model/AppUtils$4;-><init>()V

    .line 780
    invoke-virtual {v1}, Lcom/dreamsky/model/AppUtils$4;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 781
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TreeMap;

    .line 783
    :cond_0
    invoke-virtual {v1, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "GOOGLE_PAY_RESULT"

    .line 784
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1375
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$13;

    invoke-direct {v1, p1, p0}, Lcom/dreamsky/model/AppUtils$13;-><init>(Lorg/json/JSONObject;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static b(I)Z
    .locals 1

    .line 909
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Lcom/dreamsky/model/AdBuyCallback;

    if-eqz v0, :cond_0

    .line 910
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Lcom/dreamsky/model/AdBuyCallback;

    invoke-interface {v0, p0}, Lcom/dreamsky/model/AdBuyCallback;->buyResultCallback(I)V

    const/4 p0, 0x1

    return p0

    .line 913
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "Ads config not have callback..."

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 145
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->J:Z

    return p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1679
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static c(I)Ljava/util/Locale;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1805
    :pswitch_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    goto :goto_0

    .line 1802
    :pswitch_1
    sget-object p0, Lcom/dreamsky/model/AppUtils;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    goto :goto_0

    .line 1799
    :pswitch_2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->ENGLISH:Ljava/util/Locale;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Landroid/app/Activity;)V
    .locals 5

    .line 2424
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    .line 2425
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    .line 2430
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->v:Z

    goto :goto_0

    .line 2432
    :cond_0
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "google service error:{}"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2433
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isUserResolvableError(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2435
    new-instance v2, Lcom/dreamsky/model/AppUtils$27;

    invoke-direct {v2, p0, v1}, Lcom/dreamsky/model/AppUtils$27;-><init>(Landroid/app/Activity;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2444
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2445
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2446
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 2684
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "user must do login to pay"

    const/4 p2, 0x1

    .line 2685
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 2686
    sget-object p0, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    const-string p1, "user must do login to pay"

    invoke-interface {p0, v1, p1, v2, v2}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2689
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    if-nez v0, :cond_1

    .line 2690
    new-instance v0, Lcom/dreamsky/model/AppUtils$29;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$29;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2703
    invoke-virtual {v0}, Lcom/dreamsky/model/AppUtils$29;->start()V

    return-void

    .line 2705
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    iget-object v0, v0, Lcom/dreamsky/model/cb;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2706
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p2, "productId [{}] is not config!"

    invoke-interface {p0, p2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2707
    sget-object p0, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    const-string p1, "productId is not config!"

    invoke-interface {p0, v1, p1, v2, v2}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2711
    :cond_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "dreamsky googlePayCalls status:{}"

    sget-object v4, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    invoke-interface {v0, v3, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2713
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_def:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2715
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 2716
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2720
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 2721
    sget-object v3, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    if-eqz v3, :cond_4

    const-string v3, "use_paypal"

    const-string v4, "false"

    invoke-static {v3, v4}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 2722
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "start to pay google"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2723
    sget-object v0, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    new-instance v1, Lcom/dreamsky/model/bp;

    invoke-direct {v1, p1, p2}, Lcom/dreamsky/model/bp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/dreamsky/model/ar;->a(Landroid/app/Activity;Lcom/dreamsky/model/bp;)V

    return-void

    :cond_4
    const-string v3, "use_paypal"

    const-string v4, ""

    .line 2725
    invoke-static {v3, v4}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 2726
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2729
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 2730
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_0

    .line 2731
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 2732
    new-instance v0, Landroid/app/AlertDialog$Builder;

    sget-object v2, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/dreamsky/sdk/r/R$string;->dreamsky_lable_pay_option:I

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$array;->dreamsky_ipaynow_array:I

    new-instance v3, Lcom/dreamsky/model/AppUtils$31;

    invoke-direct {v3, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$31;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 2753
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 v0, 0x1040000

    new-instance v1, Lcom/dreamsky/model/AppUtils$30;

    invoke-direct {v1, p1, p2}, Lcom/dreamsky/model/AppUtils$30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 2759
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 2764
    :cond_8
    :goto_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p1, "start to pay fail payType not Exist:{}"

    invoke-interface {p0, p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2765
    sget-object p0, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    const-string p1, "productId is not config!"

    invoke-interface {p0, v1, p1, v2, v2}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected static c(Ljava/lang/String;)V
    .locals 4

    .line 737
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 738
    :try_start_0
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    const-string v2, "GOOGLE_PAY_RESULT"

    const/4 v3, 0x0

    .line 739
    invoke-static {v2, v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 740
    invoke-static {v2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 741
    new-instance v1, Lcom/dreamsky/model/AppUtils$3;

    invoke-direct {v1}, Lcom/dreamsky/model/AppUtils$3;-><init>()V

    .line 742
    invoke-virtual {v1}, Lcom/dreamsky/model/AppUtils$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 743
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TreeMap;

    .line 745
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "GOOGLE_PAY_RESULT"

    .line 746
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected static c()Z
    .locals 4

    .line 410
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 413
    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/ce;->a:[B

    sget-object v3, Lcom/dreamsky/model/ae;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/dreamsky/model/ae;->a([BLjava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 415
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 2

    .line 2198
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->chartboost_appid:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2199
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->chartboost_appkey:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 2200
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic c(Z)Z
    .locals 0

    .line 145
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->K:Z

    return p0
.end method

.method public static callGoogleApi(Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/google/android/gms/common/api/GoogleApiClient;",
            ">;)V"
        }
    .end annotation

    .line 4616
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$68;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$68;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static callShareInstall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1863
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    const-string v0, "INSTALL_SEND_STATUS"

    const-string v1, "false"

    .line 1864
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    .line 1865
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "RES"

    const-string p1, "INSTALL SENT"

    .line 1866
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "REC"

    .line 1869
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receiver rec success send doing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1871
    sget v2, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appid:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1872
    sget v3, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appkey:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1873
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1874
    sget v2, Lcom/dreamsky/sdk/r/R$string;->enjoy_appid:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1875
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1876
    sget v3, Lcom/dreamsky/sdk/r/R$string;->enjoy_appkey:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1878
    :cond_2
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v5, "Build.MODE"

    .line 1880
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Build.VERSION.SDK_INT"

    .line 1881
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "Build.VERSION.RELEASE"

    .line 1882
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v5, "APP.VERSION"

    .line 1884
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 1886
    sget-object v6, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v7, "Exception"

    invoke-interface {v6, v7, v5}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1889
    :goto_0
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "aaid"

    .line 1890
    invoke-virtual {v4, v5, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1892
    :cond_3
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "androidId"

    .line 1893
    invoke-virtual {v4, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1896
    :cond_4
    invoke-static {p3}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "installVal"

    .line 1897
    invoke-virtual {v4, p1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "INSTALL_VALUE"

    .line 1898
    invoke-static {p1, p3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p1, "pn"

    .line 1900
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "time"

    .line 1901
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "appid"

    .line 1902
    invoke-virtual {v4, p0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "sign"

    .line 1903
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1904
    invoke-virtual {v4}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/bz;->b(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p1, "code"

    .line 1906
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "code"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p0

    const/16 p1, 0x3e8

    if-ne p0, p1, :cond_6

    const-string p0, "INSTALL_SEND_STATUS"

    const-string p1, "true"

    .line 1907
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static canShowFreeReward()Z
    .locals 3

    const-string v0, "true"

    const-string v1, "FREE_REWARD_OL_FLAG"

    const-string v2, "false"

    .line 5054
    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static changeServer(Ljava/lang/String;)V
    .locals 0

    .line 4294
    sput-object p0, Lcom/dreamsky/model/bz;->a:Ljava/lang/String;

    return-void
.end method

.method public static connectSocialFacebook(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1327
    sput-object p1, Lcom/dreamsky/model/AppUtils;->E:Lcom/dreamsky/model/ArgCallback;

    .line 1328
    new-instance p0, Lcom/dreamsky/model/AppUtils$9;

    invoke-direct {p0, p1}, Lcom/dreamsky/model/AppUtils$9;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method private static d(Landroid/content/Context;)Ljava/util/Locale;
    .locals 2

    if-eqz p0, :cond_0

    .line 2609
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    goto :goto_0

    .line 2610
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    if-nez p0, :cond_1

    .line 2611
    sget-object p0, Lcom/dreamsky/model/AppUtils;->ENGLISH:Ljava/util/Locale;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "APP_LANG"

    const/4 v0, 0x0

    .line 2613
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 2616
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "langsetting str:{}"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2617
    sget-object v0, Lcom/dreamsky/model/AppUtils;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2618
    sget-object v0, Lcom/dreamsky/model/AppUtils;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    goto :goto_1

    .line 2619
    :cond_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 2620
    sget-object v0, Lcom/dreamsky/model/AppUtils;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    goto :goto_1

    .line 2622
    :cond_3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->ENGLISH:Ljava/util/Locale;

    :cond_4
    :goto_1
    return-object v0
.end method

.method private static d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2771
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://account.ninja.gift/AccountServer/paypal.json?app_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&pay_load="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2772
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&unid="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&product="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&mode=lIVE"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2773
    sget-object p2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "paypal url is:{} "

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2774
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    .line 2775
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2776
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2777
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2778
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected static d(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 754
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    iget-object v0, v0, Lcom/dreamsky/model/cb;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/bu;

    .line 755
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 756
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "af_revenue"

    .line 757
    iget v3, p0, Lcom/dreamsky/model/bu;->c:F

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "af_content_type"

    const-string v2, "android"

    .line 758
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "af_content_id"

    .line 759
    iget-object p0, p0, Lcom/dreamsky/model/bu;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "af_currency"

    const-string v0, "USD"

    .line 760
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p0

    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    const-string v2, "af_purchase"

    invoke-virtual {p0, v0, v2, v1}, Lcom/appsflyer/AppsFlyerLib;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 763
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected static d()Z
    .locals 1

    .line 729
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->y:Z

    return v0
.end method

.method private static d(Landroid/app/Activity;)Z
    .locals 3

    .line 2457
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lbolts/AppLinks;->getTargetUrl(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2459
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "start by applink:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2460
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "dreamsky_applinks_cb"

    .line 2461
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2462
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic d(Z)Z
    .locals 0

    .line 145
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->R:Z

    return p0
.end method

.method public static deviceUid()Ljava/lang/String;
    .locals 1

    .line 3984
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static disAppConnect()V
    .locals 4

    .line 4886
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4888
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    invoke-interface {v0}, Lcom/dreamsky/model/y;->b()Lcom/dreamsky/model/x;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4892
    :cond_0
    invoke-interface {v0}, Lcom/dreamsky/model/x;->d()V

    .line 4894
    sput-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4896
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4899
    :cond_1
    :goto_0
    sput-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    return-void
.end method

.method public static disconnectSocialFacebook(Lcom/dreamsky/model/VoidCallback;)V
    .locals 2

    .line 1485
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$15;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$15;-><init>(Lcom/dreamsky/model/VoidCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static doAppInvites(Landroid/app/Activity;Lcom/dreamsky/model/AppInviteRef;)V
    .locals 1

    .line 3141
    new-instance v0, Lcom/dreamsky/model/AppUtils$37;

    invoke-direct {v0, p1, p0}, Lcom/dreamsky/model/AppUtils$37;-><init>(Lcom/dreamsky/model/AppInviteRef;Landroid/app/Activity;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method public static doCheckPermission(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2509
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2510
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    goto :goto_0

    .line 2512
    :cond_0
    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "status"

    const/4 v1, 0x0

    .line 2513
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_1

    .line 2515
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$28;

    invoke-direct {v1, p1, p0}, Lcom/dreamsky/model/AppUtils$28;-><init>(Lcom/dreamsky/model/ArgCallback;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static doFreeRewardClick(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4953
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v1

    .line 4954
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4956
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v0

    .line 4961
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 4963
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v0

    .line 4968
    :goto_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$75;

    move-object v4, v1

    move-object v7, p2

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/dreamsky/model/AppUtils$75;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static doFreeRewardGet(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5009
    invoke-static {p0, v0, p1}, Lcom/dreamsky/model/AppUtils;->doFreeRewardGet(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static doFreeRewardGet(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5015
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v1

    .line 5016
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5018
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v0

    .line 5023
    :goto_0
    :try_start_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 5025
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v0

    .line 5030
    :goto_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$76;

    move-object v4, v1

    move-object v7, p2

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/dreamsky/model/AppUtils$76;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static doLikePage(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/LikePageCallback;)V
    .locals 1

    .line 3169
    new-instance v0, Lcom/dreamsky/model/AppUtils$38;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$38;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/LikePageCallback;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/String;

    const-string p1, "user_likes"

    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method public static doShare(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V
    .locals 1

    .line 3257
    new-instance v0, Lcom/dreamsky/model/AppUtils$40;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/AppUtils$40;-><init>(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method protected static e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/bu;",
            ">;"
        }
    .end annotation

    .line 835
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    if-nez v0, :cond_0

    .line 836
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->T()V

    .line 837
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0

    .line 839
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    iget-object v0, v0, Lcom/dreamsky/model/cb;->f:Ljava/util/Map;

    return-object v0
.end method

.method private static e(Landroid/app/Activity;)V
    .locals 1

    .line 3069
    new-instance v0, Lcom/dreamsky/model/SdkDialog;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/SdkDialog;-><init>(Landroid/app/Activity;)V

    .line 3070
    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->show()V

    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 4

    .line 2965
    new-instance v0, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    const/4 v1, 0x1

    .line 2966
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 2967
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget-object v2, Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;->IN_SAMPLE_INT:Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;

    .line 2968
    invoke-virtual {v0, v2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->imageScaleType(Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    new-instance v2, Lcom/nostra13/universalimageloader/core/display/FadeInBitmapDisplayer;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lcom/nostra13/universalimageloader/core/display/FadeInBitmapDisplayer;-><init>(I)V

    .line 2969
    invoke-virtual {v0, v2}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->displayer(Lcom/nostra13/universalimageloader/core/display/BitmapDisplayer;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    .line 2970
    new-instance v2, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    invoke-direct {v2, p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x3

    .line 2971
    invoke-virtual {v2, p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->threadPriority(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    .line 2972
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->defaultDisplayImageOptions(Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    .line 2973
    invoke-virtual {p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->denyCacheImageMultipleSizesInMemory()Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    new-instance v0, Lcom/nostra13/universalimageloader/cache/disc/naming/Md5FileNameGenerator;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/cache/disc/naming/Md5FileNameGenerator;-><init>()V

    .line 2974
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCacheFileNameGenerator(Lcom/nostra13/universalimageloader/cache/disc/naming/FileNameGenerator;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    const/high16 v0, 0x3200000

    .line 2975
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCacheSize(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    new-instance v0, Lcom/nostra13/universalimageloader/cache/disc/impl/UnlimitedDiskCache;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    .line 2976
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->getSaveFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/nostra13/universalimageloader/cache/disc/impl/UnlimitedDiskCache;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCache(Lcom/nostra13/universalimageloader/cache/disc/DiskCache;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    sget-object v0, Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;->LIFO:Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;

    .line 2977
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->tasksProcessingOrder(Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    .line 2981
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->build()Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->init(Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration;)V

    .line 2982
    sget-object p0, Lcom/dreamsky/model/ce;->b:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    .line 2983
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/ce;->b:Ljava/lang/Boolean;

    .line 2985
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-static {p0}, Lcom/dreamsky/model/ce;->h(Landroid/app/Activity;)V

    return-void
.end method

.method protected static e(Ljava/lang/String;)V
    .locals 3

    .line 3053
    :try_start_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setAppUserId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3055
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "dreamsky_unid"

    .line 3057
    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static e(Z)V
    .locals 3

    .line 1472
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "facebook do connectionSocial:{}"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1473
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    new-instance v1, Lcom/dreamsky/model/AppUtils$14;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$14;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/FacebookCalls;->loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V

    return-void
.end method

.method public static enabledFyberLog()V
    .locals 1

    const/4 v0, 0x1

    .line 2453
    invoke-static {v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->enableLogging(Z)Z

    return-void
.end method

.method protected static f()Lcom/facebook/GraphRequest$GraphJSONArrayCallback;
    .locals 1

    .line 843
    sget-object v0, Lcom/dreamsky/model/AppUtils;->B:Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

    return-object v0
.end method

.method protected static f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dreamsky_location"

    .line 3061
    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static f(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    .line 4505
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    .line 4507
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4508
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4510
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p0

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized facebookLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 4

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 3560
    :try_start_0
    sput-object p1, Lcom/dreamsky/model/AppUtils;->j:Lcom/dreamsky/model/LoginCallback;

    .line 3561
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 3562
    sget-object p1, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "email"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "public_profile"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "user_friends"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/AppUtils$42;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$42;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p0, v1, v2}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3599
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3559
    monitor-exit v0

    throw p0
.end method

.method public static fetchStore(Landroid/app/Activity;Lcom/dreamsky/model/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 461
    invoke-static {p0, v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLcom/dreamsky/model/ResultCallback;)V

    return-void
.end method

.method public static findLang()Ljava/util/Locale;
    .locals 1

    const/4 v0, 0x0

    .line 2604
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->d(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method private static g(Landroid/content/Context;)Landroid/location/LocationManager;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "location"

    .line 4806
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    return-object p0
.end method

.method protected static g()V
    .locals 2

    .line 919
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Lcom/dreamsky/model/AdBuyCallback;

    if-eqz v0, :cond_0

    .line 920
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Lcom/dreamsky/model/AdBuyCallback;

    invoke-interface {v0}, Lcom/dreamsky/model/AdBuyCallback;->onContentShow()V

    goto :goto_0

    .line 922
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Ads config not have callback..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected static g(Ljava/lang/String;)V
    .locals 5

    .line 4694
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 4696
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->t()Lcom/google/gson/JsonArray;

    move-result-object v1

    .line 4698
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    .line 4699
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v4, "log_id"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4700
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_1
    const-string p0, "key_achievement"

    .line 4703
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .locals 2

    const-string v0, "connectivity"

    .line 1743
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 1744
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1748
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    return v1

    :cond_1
    if-ne p0, v1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    return v0
.end method

.method public static getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1530
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DR_OL_FIX_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOnlineConfigOnServer(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1534
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$17;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$17;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getPriceProperty(Ljava/lang/String;)Lcom/dreamsky/model/PriceProperty;
    .locals 4

    .line 705
    new-instance v0, Lcom/dreamsky/model/PriceProperty;

    invoke-direct {v0}, Lcom/dreamsky/model/PriceProperty;-><init>()V

    .line 706
    sget-object v1, Lcom/dreamsky/model/AppUtils;->d:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 707
    invoke-virtual {v0, v2}, Lcom/dreamsky/model/PriceProperty;->setSuccess(Z)V

    const-string p0, "\u6682\u672a\u83b7\u53d6\u5230 google play \u4e2d\u76f8\u5173\u6570\u636e"

    .line 708
    invoke-virtual {v0, p0}, Lcom/dreamsky/model/PriceProperty;->setMessage(Ljava/lang/String;)V

    .line 709
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "\u6682\u672a\u83b7\u53d6\u5230 google play \u4e2d\u76f8\u5173\u6570\u636e"

    invoke-interface {p0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0

    .line 711
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 712
    invoke-virtual {v0, v2}, Lcom/dreamsky/model/PriceProperty;->setSuccess(Z)V

    .line 713
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5546\u54c1\u5217\u8868\u4e2d\u672a\u5305\u542b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u5546\u54c1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/PriceProperty;->setMessage(Ljava/lang/String;)V

    .line 714
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5546\u54c1\u5217\u8868\u4e2d\u672a\u5305\u542b"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u5546\u54c1"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0

    .line 717
    :cond_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/cf;

    const/4 v1, 0x1

    .line 718
    invoke-virtual {v0, v1}, Lcom/dreamsky/model/PriceProperty;->setSuccess(Z)V

    .line 719
    invoke-virtual {p0}, Lcom/dreamsky/model/cf;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/PriceProperty;->setPriceAmountMicros(J)V

    .line 720
    invoke-virtual {p0}, Lcom/dreamsky/model/cf;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dreamsky/model/PriceProperty;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 721
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    invoke-virtual {v0}, Lcom/dreamsky/model/PriceProperty;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSaveFilePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 3086
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/aw;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUnid()Ljava/lang/String;
    .locals 2

    const-string v0, "dreamsky_unid"

    const/4 v1, 0x0

    .line 789
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserLocation()Ljava/lang/String;
    .locals 2

    const-string v0, "dreamsky_location"

    const/4 v1, 0x0

    .line 831
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized googleLogin(Landroid/app/Activity;ZLcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    const/4 v1, 0x1

    .line 3740
    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/dreamsky/model/AppUtils;->googleLogin(Landroid/app/Activity;ZLcom/dreamsky/model/LoginCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3741
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3739
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized googleLogin(Landroid/app/Activity;ZLcom/dreamsky/model/LoginCallback;Z)V
    .locals 4

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 3708
    :try_start_0
    sput-object p2, Lcom/dreamsky/model/AppUtils;->j:Lcom/dreamsky/model/LoginCallback;

    .line 3709
    sget-object v1, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 3710
    invoke-interface {p2, v2, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3711
    monitor-exit v0

    return-void

    .line 3714
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3715
    invoke-interface {p2, v2, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3716
    monitor-exit v0

    return-void

    .line 3718
    :cond_1
    :try_start_2
    new-instance p2, Lcom/dreamsky/model/AppUtils$b;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/AppUtils$b;-><init>(Landroid/app/Activity;Z)V

    if-eqz p1, :cond_2

    const-string p1, "google_plus_account_save"

    .line 3721
    invoke-static {p1, v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3723
    invoke-static {p1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->toGoogleAccount(Ljava/lang/String;)Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3725
    invoke-virtual {p2, p1}, Lcom/dreamsky/model/AppUtils$b;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3726
    monitor-exit v0

    return-void

    .line 3731
    :cond_2
    :try_start_3
    sget-object p1, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {p1, p0, p2}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3733
    :try_start_4
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p3, "Excepion"

    invoke-interface {p1, p3, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3734
    invoke-virtual {p2, v3}, Lcom/dreamsky/model/AppUtils$b;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3736
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3707
    monitor-exit v0

    throw p0
.end method

.method public static googleSignOut(Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2555
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    if-eqz v0, :cond_0

    .line 2556
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v0, p0}, Lcom/dreamsky/model/GoogleCalls;->a(Lcom/dreamsky/model/ArgCallback;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2558
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static guestLogin(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
    .locals 1

    .line 4088
    new-instance v0, Lcom/dreamsky/model/AppUtils$50;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$50;-><init>(Lcom/dreamsky/model/LoginCallback;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V

    return-void
.end method

.method static synthetic h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 145
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static h()V
    .locals 2

    .line 927
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Lcom/dreamsky/model/AdBuyCallback;

    if-eqz v0, :cond_0

    .line 928
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Lcom/dreamsky/model/AdBuyCallback;

    invoke-interface {v0}, Lcom/dreamsky/model/AdBuyCallback;->onContentDismiss()V

    goto :goto_0

    .line 930
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Ads config not have callback..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static hiddenAdmobbanner(Ljava/lang/String;)V
    .locals 1

    .line 4388
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadAdmobBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4389
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Y:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/AdView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/AdView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static hiddenFbbanner(Ljava/lang/String;)V
    .locals 1

    .line 4232
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadFbBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4233
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/ads/AdView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/facebook/ads/AdView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected static i()Z
    .locals 3

    .line 1628
    sget-object v0, Lcom/dreamsky/model/AppUtils;->G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 1629
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "isLandscape:{}"

    sget-object v2, Lcom/dreamsky/model/AppUtils;->G:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1630
    sget-object v0, Lcom/dreamsky/model/AppUtils;->G:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1632
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 1635
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1636
    sget v1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_landscape:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1637
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1638
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_landscape:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "true"

    .line 1639
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static i(Ljava/lang/String;)Z
    .locals 2

    .line 768
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 769
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 770
    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 771
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static initAdBuyCallback(Landroid/app/Activity;Lcom/dreamsky/model/AdBuyCallback;)V
    .locals 1

    .line 1017
    sput-object p1, Lcom/dreamsky/model/AppUtils;->C:Lcom/dreamsky/model/AdBuyCallback;

    .line 1020
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "Ads start to init ..."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 1021
    new-instance p1, Lcom/dreamsky/model/f;

    invoke-direct {p1}, Lcom/dreamsky/model/f;-><init>()V

    invoke-static {p1}, Lcom/dreamsky/model/e;->a(Lcom/dreamsky/model/e;)V

    .line 1022
    new-instance p1, Lcom/dreamsky/model/AppUtils$6;

    invoke-direct {p1}, Lcom/dreamsky/model/AppUtils$6;-><init>()V

    const/16 v0, 0x64

    invoke-static {v0, p1}, Lcom/dreamsky/model/AppUtils;->a(ILcom/dreamsky/model/c;)V

    .line 1056
    invoke-static {p0}, Lcom/dreamsky/model/g;->a(Landroid/app/Activity;)V

    .line 1057
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p1, "Ads config success ..."

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public static initBackDownCallback(Lcom/dreamsky/model/VoidCallback;)V
    .locals 0

    .line 4741
    sput-object p0, Lcom/dreamsky/model/AppUtils;->ad:Lcom/dreamsky/model/VoidCallback;

    return-void
.end method

.method public static initChargeCallback(Lcom/dreamsky/model/ChargeCallback;)V
    .locals 2

    .line 2787
    new-instance v0, Lcom/dreamsky/model/AppUtils$32;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/AppUtils$32;-><init>(Lcom/dreamsky/model/ChargeCallback;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    .line 2814
    sget p0, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    .line 2815
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "googleinit  pay start"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2817
    :try_start_0
    sget-boolean p0, Lcom/dreamsky/model/AppUtils;->v:Z

    if-eqz p0, :cond_0

    .line 2818
    new-instance p0, Lcom/dreamsky/model/ar;

    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/dreamsky/model/ar;-><init>(Landroid/app/Activity;)V

    sput-object p0, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    goto :goto_0

    .line 2820
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "googleinit  pay fail 1"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2823
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2824
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "googleinit  pay fail 2"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 2826
    :cond_1
    sget p0, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    .line 2827
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "amazoninit  pay start"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 2833
    :cond_2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "not config pay method googleinit ,amazoninit...."

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static initIconFlag(Z)V
    .locals 0

    .line 733
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->y:Z

    return-void
.end method

.method public static initLang(Landroid/content/Context;)V
    .locals 5

    .line 2592
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->d(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    .line 2593
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 2595
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 2596
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 2597
    iput-object v0, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2598
    sget-object v3, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "langsetting:{}"

    invoke-interface {v3, v4, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2599
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method

.method public static initial(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 2551
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->initial(Landroid/app/Activity;Ljava/util/Locale;)V

    return-void
.end method

.method public static initial(Landroid/app/Activity;Ljava/util/Locale;)V
    .locals 6

    .line 1922
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/app/Application;

    .line 1923
    invoke-static {}, Lcom/dreamsky/model/z;->a()Lcom/dreamsky/model/z;

    .line 1924
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    .line 1925
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->M:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1926
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->U()V

    .line 1927
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->M:Z

    .line 1929
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$20;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$20;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1976
    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    if-nez v0, :cond_5

    .line 1977
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    sget v2, Lcom/dreamsky/sdk/r/R$string;->pay_type_def:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1978
    sget-object v2, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1979
    sget v0, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    goto :goto_0

    .line 1980
    :cond_1
    sget-object v2, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1981
    sget v0, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    goto :goto_0

    .line 1982
    :cond_2
    sget-object v2, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1983
    sget v0, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    goto :goto_0

    .line 1984
    :cond_3
    sget-object v2, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1985
    sget v0, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    goto :goto_0

    .line 1987
    :cond_4
    sget v0, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    .line 1991
    :cond_5
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1992
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appid:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    .line 1993
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appkey:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    .line 1994
    sget-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1995
    sget v0, Lcom/dreamsky/sdk/r/R$string;->enjoy_appid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    .line 1996
    :cond_7
    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1997
    sget v0, Lcom/dreamsky/sdk/r/R$string;->enjoy_appkey:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    .line 2000
    :cond_8
    sget-object v0, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "DREAMSKY_APPID"

    .line 2004
    sget-object v2, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DREAMSKY_APPKEY"

    .line 2005
    sget-object v2, Lcom/dreamsky/model/AppUtils;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2007
    sput-object p0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    .line 2008
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "appsflyer_dev_key"

    .line 2009
    sget v3, Lcom/dreamsky/sdk/r/R$string;->appsflyer_dev_key:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "facebook_app_id"

    .line 2010
    sget v3, Lcom/dreamsky/sdk/r/R$string;->facebook_app_id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2013
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2014
    sget-object v3, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2015
    invoke-static {v3}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 2018
    sget-object v3, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "conf: {}={}"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v5, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 2016
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is empty!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2021
    :cond_a
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->T()V

    .line 2022
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->W()V

    .line 2023
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->V()V

    .line 2024
    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    if-ne v0, v2, :cond_b

    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->J:Z

    if-nez v0, :cond_b

    .line 2025
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$21;

    invoke-direct {v2}, Lcom/dreamsky/model/AppUtils$21;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2047
    :cond_b
    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    if-ne v0, v2, :cond_c

    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->K:Z

    if-nez v0, :cond_c

    .line 2048
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$22;

    invoke-direct {v2}, Lcom/dreamsky/model/AppUtils$22;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2070
    :cond_c
    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    if-ne v0, v2, :cond_d

    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->L:Z

    if-nez v0, :cond_d

    .line 2071
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->L:Z

    .line 2074
    :cond_d
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->S()V

    .line 2075
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->updateLang(Ljava/util/Locale;)V

    .line 2077
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 2079
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v0, v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2081
    :goto_2
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "debug buid:{}"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "APP_CONFIG_TIME"

    const/4 v0, 0x0

    .line 2083
    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    const-string p1, "APP_CONFIG_TIME"

    .line 2085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2088
    :cond_e
    sget-object p1, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-static {p1}, Lcom/dreamsky/model/t;->a(Landroid/content/Context;)Lcom/dreamsky/model/t;

    .line 2090
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v2, Lcom/dreamsky/model/AppUtils$24;

    invoke-direct {v2}, Lcom/dreamsky/model/AppUtils$24;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2107
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/Throwable;)V

    .line 2108
    sget-object p1, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    if-nez p1, :cond_10

    .line 2110
    :try_start_1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;)V

    .line 2111
    sget-boolean p1, Lcom/dreamsky/model/AppUtils;->v:Z

    if-eqz p1, :cond_f

    .line 2112
    new-instance p1, Lcom/dreamsky/model/GoogleCalls;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/GoogleCalls;-><init>(Landroid/app/Activity;)V

    sput-object p1, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    goto :goto_3

    .line 2114
    :cond_f
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "googleinit fail.... 1"

    invoke-interface {p1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 2117
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2118
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "googleinit fail.... 2"

    invoke-interface {p1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_3

    .line 2121
    :cond_10
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "googleinit fail.... 3"

    invoke-interface {p1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 2124
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/content/Context;)V

    .line 2126
    sget-object p0, Lcom/dreamsky/model/AppUtils;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_11

    .line 2127
    sget-object p0, Lcom/dreamsky/model/AppUtils;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2128
    sget-object p0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/dreamsky/model/AppUtils$25;

    invoke-direct {p1}, Lcom/dreamsky/model/AppUtils$25;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2170
    :cond_11
    :try_start_2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "android_id"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    .line 2172
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {p1, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    .line 2174
    :goto_4
    sget-object p1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v0, "androidID:{}"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 2001
    :cond_12
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "appid,appkey is empty!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isAdBuyEnabled()Z
    .locals 1

    .line 1146
    invoke-static {}, Lcom/dreamsky/model/g;->e()Z

    move-result v0

    return v0
.end method

.method public static isAdmobEnabled()Z
    .locals 1

    .line 1122
    sget-object v0, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/g;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isAppConnected()Z
    .locals 4

    .line 4788
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4789
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connectOp is null"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 4793
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    invoke-interface {v0}, Lcom/dreamsky/model/y;->b()Lcom/dreamsky/model/x;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4795
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "ConnectController is null"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 4798
    :cond_1
    invoke-interface {v0}, Lcom/dreamsky/model/x;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4800
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static isConnectHost()Z
    .locals 4

    .line 4772
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4776
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    invoke-interface {v0}, Lcom/dreamsky/model/y;->b()Lcom/dreamsky/model/x;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 4780
    :cond_1
    invoke-interface {v0}, Lcom/dreamsky/model/x;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4782
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static isDebugable()Z
    .locals 1

    .line 2847
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->n:Z

    return v0
.end method

.method public static isFbAdEnabled()Z
    .locals 1

    .line 1118
    sget-object v0, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/g;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isHadAdmobBanner(Ljava/lang/String;)Z
    .locals 1

    .line 4384
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Y:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHadFbBanner(Ljava/lang/String;)Z
    .locals 1

    .line 4228
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isInterstitialEnabled()Z
    .locals 1

    .line 1130
    invoke-static {}, Lcom/dreamsky/model/g;->d()Z

    move-result v0

    return v0
.end method

.method public static isMoreAppEnabled()Z
    .locals 1

    .line 1126
    invoke-static {}, Lcom/dreamsky/model/g;->b()Z

    move-result v0

    return v0
.end method

.method protected static j()Lcom/dreamsky/model/cb;
    .locals 3

    .line 2563
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "serverAppinfo 1:{}"

    sget-object v2, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2564
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    if-eqz v0, :cond_0

    .line 2565
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    return-object v0

    .line 2567
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->F:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2569
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "serverAppinfo 2:{}"

    sget-object v2, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2570
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    return-object v0
.end method

.method private static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "?"

    .line 794
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 795
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    const-string v1, "&"

    .line 797
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 798
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 800
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v1

    .line 801
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->deviceUid()Ljava/lang/String;

    move-result-object v2

    .line 802
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->b()Ljava/lang/String;

    move-result-object v3

    .line 803
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v4

    .line 804
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 805
    invoke-static {v1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "unid"

    .line 806
    invoke-virtual {v5, v6, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    :cond_2
    invoke-static {v2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "did"

    .line 809
    invoke-virtual {v5, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    :cond_3
    invoke-static {v3}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "aid"

    .line 812
    invoke-virtual {v5, v1, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    :cond_4
    invoke-static {v4}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "fbid"

    .line 815
    invoke-virtual {v5, v1, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    :cond_5
    :try_start_0
    invoke-virtual {v5}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sget-object v2, Lcom/dreamsky/model/ae;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/dreamsky/model/ae;->b([BLjava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/m;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 820
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dreamskyack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 821
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 822
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "genlink:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 825
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method protected static k()Lcom/dreamsky/model/bw;
    .locals 1

    .line 2680
    sget-object v0, Lcom/dreamsky/model/AppUtils;->o:Lcom/dreamsky/model/bw;

    return-object v0
.end method

.method private static k(Ljava/lang/String;)V
    .locals 2

    .line 2996
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$35;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$35;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static l()Lcom/dreamsky/model/LoginCallback;
    .locals 1

    .line 3065
    sget-object v0, Lcom/dreamsky/model/AppUtils;->j:Lcom/dreamsky/model/LoginCallback;

    return-object v0
.end method

.method public static loadAppConfigTime()Ljava/lang/String;
    .locals 2

    const-string v0, "APP_CONFIG_TIME"

    const-string v1, "[EMPTY]"

    .line 2181
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static loadConnectSocialFacebookName(Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1497
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "facebook load my data"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 1498
    new-instance v0, Lcom/dreamsky/model/AppUtils$16;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/AppUtils$16;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    .line 1516
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1517
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1522
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "facebook start to load me"

    invoke-interface {p0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 1523
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/facebook/GraphRequest;->newMeRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)Lcom/facebook/GraphRequest;

    move-result-object p0

    .line 1524
    invoke-virtual {p0}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void

    .line 1518
    :cond_1
    :goto_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "facebook token error"

    invoke-interface {p0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1519
    invoke-interface {v0, p0, p0}, Lcom/facebook/GraphRequest$GraphJSONObjectCallback;->onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method public static loadFriendDataByType(I)Ljava/lang/String;
    .locals 2

    .line 903
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FRIEND_STATUS_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static loadLocation(Landroid/app/Activity;)Lcom/dreamsky/model/GeoLocation;
    .locals 2

    .line 4811
    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    const/4 v1, 0x2

    .line 4812
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAccuracy(I)V

    const/4 v1, 0x0

    .line 4813
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    .line 4814
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    const/4 v1, 0x1

    .line 4815
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 4816
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    .line 4817
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Landroid/location/Criteria;)Landroid/location/Location;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/location/Location;)Lcom/dreamsky/model/GeoLocation;

    move-result-object p0

    return-object p0
.end method

.method public static loadProductJson()Ljava/lang/String;
    .locals 6

    .line 1834
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 1835
    sget-object v1, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    if-eqz v1, :cond_0

    .line 1836
    sget-object v1, Lcom/dreamsky/model/AppUtils;->m:Lcom/dreamsky/model/cb;

    iget-object v1, v1, Lcom/dreamsky/model/cb;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/bu;

    .line 1837
    new-instance v3, Lcom/dreamsky/model/bt;

    invoke-direct {v3}, Lcom/dreamsky/model/bt;-><init>()V

    .line 1838
    iget-object v4, v2, Lcom/dreamsky/model/bu;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/bt;->a:Ljava/lang/String;

    .line 1839
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "US$"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/dreamsky/model/bu;->c:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/dreamsky/model/bt;->b:Ljava/lang/String;

    .line 1840
    iget-object v4, v2, Lcom/dreamsky/model/bu;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/bt;->c:Ljava/lang/String;

    .line 1841
    iget-object v2, v2, Lcom/dreamsky/model/bu;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/dreamsky/model/bt;->a()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1844
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/cf;

    .line 1845
    new-instance v3, Lcom/dreamsky/model/bt;

    invoke-direct {v3}, Lcom/dreamsky/model/bt;-><init>()V

    .line 1846
    iget-object v4, v2, Lcom/dreamsky/model/cf;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/bt;->a:Ljava/lang/String;

    .line 1847
    iget-object v4, v2, Lcom/dreamsky/model/cf;->d:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/bt;->b:Ljava/lang/String;

    .line 1848
    iget-object v4, v2, Lcom/dreamsky/model/cf;->f:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/bt;->c:Ljava/lang/String;

    .line 1849
    iget-object v2, v2, Lcom/dreamsky/model/cf;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/dreamsky/model/bt;->a()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1851
    :cond_1
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1852
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonObject;

    .line 1853
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    .line 1856
    :cond_2
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "make google json:{} {}"

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v0, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1857
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/EventData;",
            ">;)V"
        }
    .end annotation

    .line 3828
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/EventData;",
            ">;)V"
        }
    .end annotation

    .line 3845
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$46;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/dreamsky/model/AppUtils$46;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static logEventByUnid(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/EventData;",
            ">;)V"
        }
    .end annotation

    .line 3833
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method protected static m()V
    .locals 1

    const/4 v0, 0x0

    .line 3078
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->S:Z

    return-void
.end method

.method protected static n()Z
    .locals 1

    .line 3082
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->S:Z

    return v0
.end method

.method protected static o()Lcom/dreamsky/model/GoogleCalls;
    .locals 1

    .line 3467
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    return-object v0
.end method

.method public static onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 6

    .line 3744
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "onActivityResult:{} {} {}"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3746
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    if-eqz v0, :cond_0

    .line 3747
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dreamsky/model/GoogleCalls;->a(IILandroid/content/Intent;)V

    .line 3749
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    if-eqz v0, :cond_1

    .line 3750
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dreamsky/model/FacebookCalls;->onActivityResult(IILandroid/content/Intent;)V

    .line 3752
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "googlePayCalls retinto"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 3753
    sget-object v0, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    if-eqz v0, :cond_2

    .line 3754
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "googlePayCalls retinto:{}"

    sget-object v2, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3755
    sget-object v0, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/dreamsky/model/ar;->a(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 3757
    :cond_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3758
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "AcrMap:{}"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3760
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/c;

    invoke-virtual {v2, p0, p1, p2, p3}, Lcom/dreamsky/model/c;->a(Landroid/app/Activity;IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3762
    sget-object v3, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AcrError:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static onCreate(Landroid/app/Activity;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 2470
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const v0, 0x1030237

    .line 2471
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 2473
    :cond_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/appsflyer/AppsFlyerLib;->sendDeepLinkData(Landroid/app/Activity;)V

    .line 2475
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->d(Landroid/app/Activity;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2477
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2479
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "dreamsky sdk version:{}"

    const-string v2, "1.5.1803081756"

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2480
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2482
    :try_start_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->P:Lcom/dreamsky/model/v;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->setDelegate(Lcom/chartboost/sdk/ChartboostDelegate;)V

    .line 2483
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onCreate(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 2485
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2491
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;)V

    .line 2492
    new-instance v0, Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dreamsky/model/FacebookCalls;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 2494
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2497
    :goto_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2499
    :try_start_3
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->a(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    .line 2501
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    return-void
.end method

.method public static onDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 2248
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->O:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2250
    :try_start_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onDestroy(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2252
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2255
    :cond_0
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2257
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->g(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 2259
    :catch_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "AdApp is not config..."

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    .line 2262
    :cond_1
    sget-object p0, Lcom/dreamsky/model/AppUtils;->X:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/AdView;

    .line 2263
    invoke-virtual {v0}, Lcom/facebook/ads/AdView;->destroy()V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static onKeyDown(Landroid/app/Activity;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 4745
    sget-object p0, Lcom/dreamsky/model/AppUtils;->ad:Lcom/dreamsky/model/VoidCallback;

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    .line 4746
    sget-object p0, Lcom/dreamsky/model/AppUtils;->ad:Lcom/dreamsky/model/VoidCallback;

    invoke-interface {p0}, Lcom/dreamsky/model/VoidCallback;->callback()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 4

    .line 2288
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2290
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lcom/dreamsky/model/c;->a(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2292
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onPause(Landroid/app/Activity;)V
    .locals 3

    .line 2205
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->O:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2207
    :try_start_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onPause(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2209
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2214
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsLogger;->deactivateApp(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 2216
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2218
    :goto_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2220
    :try_start_2
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->e(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 2222
    :catch_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "AdApp is not config..."

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 8

    .line 3770
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3771
    :goto_0
    array-length v2, p2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3772
    aget v2, p3, v1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 3773
    sget-object v2, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    aget-object v4, p2, v1

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3774
    invoke-static {v2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x2e

    .line 3775
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 3776
    invoke-static {v2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3777
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3782
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 3783
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 3784
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3785
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, ","

    .line 3786
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3788
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 3790
    :cond_3
    sget p1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_permission_toast:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {p1, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3794
    :cond_4
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "status"

    .line 3795
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3797
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1000

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 3798
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "PermissionInfo :{}"

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3799
    array-length v2, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3802
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v6, v7, :cond_5

    .line 3803
    invoke-virtual {p0, v5}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    .line 3805
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_0
    move-exception v5

    .line 3807
    :try_start_2
    sget-object v6, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v7, "Exception"

    invoke-interface {v6, v7, v5}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 3811
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3814
    :cond_7
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lcom/dreamsky/model/AppUtils$44;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$44;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 3823
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p1, "PermissionInfo result:{} {}"

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static onRestart(Landroid/app/Activity;)V
    .locals 4

    .line 2298
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2300
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2302
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onResume(Landroid/app/Activity;)V
    .locals 8

    .line 2308
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->R:Z

    if-nez v0, :cond_0

    .line 2310
    :try_start_0
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->v:Z

    if-nez v0, :cond_0

    sget v0, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    sget-object v1, Lcom/dreamsky/model/AppUtils;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2311
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;)V

    .line 2312
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->v:Z

    if-eqz v0, :cond_0

    .line 2313
    new-instance v0, Lcom/dreamsky/model/GoogleCalls;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/GoogleCalls;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    .line 2314
    new-instance v0, Lcom/dreamsky/model/ar;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/ar;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ar;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2318
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Throwable"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2322
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsLogger;->activateApp(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 2324
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2326
    :goto_1
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->O:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2328
    :try_start_2
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onResume(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 2330
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2333
    :cond_1
    :goto_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2335
    sget-object v4, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "init ref start:{} "

    invoke-interface {v4, v5, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2337
    :try_start_3
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->f(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v4

    .line 2339
    sget-object v5, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v6, "AdApp is not config..."

    invoke-interface {v5, v6, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2341
    :goto_4
    sget-object v4, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v5, "init ref end:{} time:{}"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v5, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    return-void
.end method

.method public static onStart(Landroid/app/Activity;)V
    .locals 4

    .line 2270
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2272
    :try_start_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onStart(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 2273
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->O:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2275
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2278
    :cond_0
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2280
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->c(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 2282
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static onStop(Landroid/app/Activity;)V
    .locals 3

    .line 2228
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    if-eqz v0, :cond_0

    .line 2229
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls;->c()V

    .line 2231
    :cond_0
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->O:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2233
    :try_start_0
    invoke-static {p0}, Lcom/chartboost/sdk/Chartboost;->onStop(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2235
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2238
    :cond_1
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 2240
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->d(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 2242
    :catch_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "AdApp is not config..."

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected static p()Lcom/dreamsky/model/FacebookCalls;
    .locals 1

    .line 3602
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/FacebookCalls;

    return-object v0
.end method

.method public static pushInit(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static putLBoard(Ljava/lang/String;I)V
    .locals 2

    .line 1243
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$8;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$8;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static q()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 3978
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static queryForLBoardFriends(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 10

    .line 1175
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 1176
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v1, 0x2

    .line 1177
    new-array v1, v1, [I

    sget-object v2, Lcom/dreamsky/model/bj;->e:Lcom/dreamsky/model/bj;

    invoke-virtual {v2}, Lcom/dreamsky/model/bj;->a()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    sget-object v2, Lcom/dreamsky/model/bj;->b:Lcom/dreamsky/model/bj;

    invoke-virtual {v2}, Lcom/dreamsky/model/bj;->a()I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget v5, v1, v3

    .line 1178
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FRIEND_STATUS_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 1180
    const-class v7, Lcom/google/gson/JsonArray;

    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonArray;

    .line 1181
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1182
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/JsonElement;

    .line 1183
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    const-string v9, "id"

    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1185
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v5, p3

    .line 1188
    invoke-static/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardFriends(Ljava/lang/String;ILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 1

    const/4 v0, 0x0

    .line 1163
    invoke-static {p0, p1, v0, p2}, Lcom/dreamsky/model/AppUtils;->queryForLBoardFriends(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardLocation(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 6

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v5, p3

    .line 1171
    invoke-static/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardLocation(Ljava/lang/String;ILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 1

    const/4 v0, 0x0

    .line 1159
    invoke-static {p0, p1, v0, p2}, Lcom/dreamsky/model/AppUtils;->queryForLBoardLocation(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardWorld(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 6

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v5, p3

    .line 1167
    invoke-static/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardWorld(Ljava/lang/String;ILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 1

    const/4 v0, 0x0

    .line 1155
    invoke-static {p0, p1, v0, p2}, Lcom/dreamsky/model/AppUtils;->queryForLBoardWorld(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryFreeRewardObjs(Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4947
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static queryLastEvent(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/EventData;",
            ">;)V"
        }
    .end annotation

    .line 3837
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/dreamsky/model/AppUtils;->queryLastEvent(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static queryLastEvent(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/EventData;",
            ">;)V"
        }
    .end annotation

    .line 3868
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$47;

    invoke-direct {v1, p0, p2, p1}, Lcom/dreamsky/model/AppUtils$47;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static queryLastEventByUnid(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/EventData;",
            ">;)V"
        }
    .end annotation

    .line 3841
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/dreamsky/model/AppUtils;->queryLastEvent(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static queryLikeStatus(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/FbLikedStatus;",
            ">;)V"
        }
    .end annotation

    .line 3197
    new-instance v0, Lcom/dreamsky/model/AppUtils$39;

    invoke-direct {v0, p2, p0, p1}, Lcom/dreamsky/model/AppUtils$39;-><init>(Lcom/dreamsky/model/ArgCallback;Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/String;

    const-string p1, "user_likes"

    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method public static queryPhaseLboardConf(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1344
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$10;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$10;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static queryPhaseLboardRank(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/LBoardRef;",
            ">;)V"
        }
    .end annotation

    .line 1359
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$11;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$11;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static queryTime(Lcom/dreamsky/model/ArgCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 852
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "queryTime VERSION={}"

    const-string v2, "1.5.1803081756"

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 853
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$5;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$5;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized quickSdkLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 0

    const-class p0, Lcom/dreamsky/model/AppUtils;

    monitor-enter p0

    .line 3703
    :try_start_0
    sput-object p1, Lcom/dreamsky/model/AppUtils;->j:Lcom/dreamsky/model/LoginCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3704
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 3702
    monitor-exit p0

    throw p1
.end method

.method protected static r()Ljava/lang/String;
    .locals 4

    const-string v0, "GUEST_TAG_FLAG"

    const/4 v1, 0x0

    .line 4017
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4029
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "android_id"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4031
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 4034
    :goto_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz v0, :cond_1

    .line 4041
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4044
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 4045
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 4046
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_2
    const-string v0, "GUEST_TAG_FLAG"

    .line 4048
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4050
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static reloadStore(Landroid/app/Activity;Lcom/dreamsky/model/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 457
    invoke-static {p0, v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLcom/dreamsky/model/ResultCallback;)V

    return-void
.end method

.method public static rewardInstallClick(IILcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/InstallClickObj;",
            ">;)V"
        }
    .end annotation

    .line 4298
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$57;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$57;-><init>(IILcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static s()Lcom/dreamsky/model/RecDownloadCallback;
    .locals 1

    .line 4156
    sget-object v0, Lcom/dreamsky/model/AppUtils;->W:Lcom/dreamsky/model/RecDownloadCallback;

    return-object v0
.end method

.method public static setCheckSign(Z)V
    .locals 0

    .line 203
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/ce;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public static setDebugable(Z)V
    .locals 0

    .line 2637
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->n:Z

    .line 2638
    sget-boolean p0, Lcom/dreamsky/model/AppUtils;->n:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    .line 2639
    invoke-static {p0}, Lorg/slf4j/impl/AndroidLogger;->setLogLevel(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    .line 2641
    invoke-static {p0}, Lorg/slf4j/impl/AndroidLogger;->setLogLevel(I)V

    :goto_0
    return-void
.end method

.method public static setLandscape(Z)V
    .locals 0

    .line 1645
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/AppUtils;->G:Ljava/lang/Boolean;

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    .line 2676
    invoke-static {p0}, Lorg/slf4j/impl/AndroidLogger;->setLogLevel(I)V

    return-void
.end method

.method public static setPayErrorResponseListener(Lcom/dreamsky/model/PayErrorResponseListener;)V
    .locals 0

    .line 2843
    sput-object p0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/PayErrorResponseListener;

    return-void
.end method

.method public static showAdmobBanner(Ljava/lang/String;)V
    .locals 1

    .line 4394
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadAdmobBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4395
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Y:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/AdView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/AdView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static showCrossView(Landroid/app/Activity;)V
    .locals 1

    .line 1683
    new-instance v0, Lcom/dreamsky/model/CrossDialog;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/CrossDialog;-><init>(Landroid/app/Activity;)V

    .line 1684
    invoke-virtual {v0}, Lcom/dreamsky/model/CrossDialog;->show()V

    return-void
.end method

.method public static showFbBanner(Ljava/lang/String;)V
    .locals 2

    .line 4350
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadFbBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4351
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/AdView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/ads/AdView;->setVisibility(I)V

    .line 4352
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/ads/AdView;

    invoke-virtual {p0}, Lcom/facebook/ads/AdView;->loadAd()V

    :cond_0
    return-void
.end method

.method public static showGoogleScoreView(Ljava/lang/String;Lcom/dreamsky/model/VoidCallback;)V
    .locals 2

    .line 4606
    sget-object v0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$67;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$67;-><init>(Ljava/lang/String;Lcom/dreamsky/model/VoidCallback;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showInstallClick(Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/InstallClickObj;",
            ">;)V"
        }
    .end annotation

    .line 4238
    sget-object v0, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$54;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$54;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startAdBuy()Z
    .locals 1

    .line 1142
    invoke-static {}, Lcom/dreamsky/model/g;->f()Z

    move-result v0

    return v0
.end method

.method public static startAdmob()Z
    .locals 1

    .line 1108
    sget-object v0, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/g;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static startBluethoothConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 4

    const/4 v0, 0x0

    .line 4421
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "connect blueConnectOp status:{}"

    sget-object v3, Lcom/dreamsky/model/AppUtils;->aa:Lcom/dreamsky/model/y;

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4422
    sget-object v1, Lcom/dreamsky/model/AppUtils;->aa:Lcom/dreamsky/model/y;

    sput-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    .line 4423
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v1, p0, p1, v2}, Lcom/dreamsky/model/y;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4425
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4426
    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    :goto_0
    return-void
.end method

.method public static startFbAd()Z
    .locals 4

    .line 1112
    sget-object v0, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/g;->b(Ljava/lang/String;)Z

    move-result v0

    .line 1113
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "facebook ad:{}"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public static startGoogleRtConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 6

    .line 4442
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "startGoogleRtConnect"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4443
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4444
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4445
    sget v3, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    .line 4446
    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 4447
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    new-instance v5, Lcom/dreamsky/model/AppUtils$58;

    invoke-direct {v5, v0, p1}, Lcom/dreamsky/model/AppUtils$58;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/dreamsky/model/ClientConnCallback;)V

    invoke-static {v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/ProgressDialog;->setCancelMessage(Landroid/os/Message;)V

    .line 4456
    invoke-virtual {v2}, Landroid/app/ProgressDialog;->show()V

    .line 4457
    sget-object v4, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    if-nez v4, :cond_0

    .line 4458
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string p1, "googleCalls is null"

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4459
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4460
    invoke-virtual {v2}, Landroid/app/ProgressDialog;->cancel()V

    return-void

    .line 4463
    :cond_0
    sget-object v4, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v4}, Lcom/dreamsky/model/GoogleCalls;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4464
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v4, "login success and start"

    invoke-interface {v0, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 4465
    invoke-virtual {v2}, Landroid/app/ProgressDialog;->cancel()V

    .line 4466
    sget-object v0, Lcom/dreamsky/model/AppUtils;->ab:Lcom/dreamsky/model/y;

    sput-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    .line 4467
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v2}, Lcom/dreamsky/model/GoogleCalls;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-interface {v0, p0, p1, v1}, Lcom/dreamsky/model/y;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V

    return-void

    .line 4470
    :cond_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "start googleCall"

    invoke-interface {v1, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4471
    sget-object v1, Lcom/dreamsky/model/AppUtils;->V:Lcom/dreamsky/model/GoogleCalls;

    new-instance v3, Lcom/dreamsky/model/AppUtils$59;

    invoke-direct {v3, v0, v2, p0, p1}, Lcom/dreamsky/model/AppUtils$59;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/ProgressDialog;Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V

    invoke-virtual {v1, p0, v3}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static startInterstitial()Z
    .locals 1

    .line 1138
    invoke-static {}, Lcom/dreamsky/model/g;->c()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized startLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    const/4 v1, 0x1

    .line 3912
    :try_start_0
    invoke-static {p0, v1, v1, v1, p1}, Lcom/dreamsky/model/AppUtils;->startLogin(Landroid/app/Activity;ZZZLcom/dreamsky/model/LoginCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3913
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3911
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized startLogin(Landroid/app/Activity;ZZZLcom/dreamsky/model/LoginCallback;)V
    .locals 1

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 3897
    :try_start_0
    sput-boolean p2, Lcom/dreamsky/model/AppUtils;->f:Z

    .line 3898
    sput-boolean p1, Lcom/dreamsky/model/AppUtils;->h:Z

    .line 3899
    sput-boolean p3, Lcom/dreamsky/model/AppUtils;->g:Z

    const/4 p1, 0x1

    .line 3900
    sput-boolean p1, Lcom/dreamsky/model/AppUtils;->S:Z

    .line 3901
    sput-object p4, Lcom/dreamsky/model/AppUtils;->j:Lcom/dreamsky/model/LoginCallback;

    .line 3902
    sget-boolean p2, Lcom/dreamsky/model/AppUtils;->n:Z

    if-eqz p2, :cond_0

    .line 3903
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 3904
    sget p2, Lcom/dreamsky/sdk/r/R$string;->debug_login:I

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3905
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/app/Activity;)V

    goto :goto_0

    .line 3907
    :cond_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3909
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3896
    monitor-exit v0

    throw p0
.end method

.method public static startMoreApp()Z
    .locals 1

    .line 1134
    invoke-static {}, Lcom/dreamsky/model/g;->a()Z

    move-result v0

    return v0
.end method

.method public static startMyMoreApp(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "MORE_APPS_SAVE"

    const/4 v1, 0x0

    .line 2950
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2951
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2954
    :cond_0
    new-instance v0, Lcom/dreamsky/model/cd;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/dreamsky/model/cd;-><init>(Landroid/app/Activity;Z)V

    const/4 p0, 0x1

    .line 2955
    invoke-virtual {v0, p0}, Lcom/dreamsky/model/cd;->setCancelable(Z)V

    .line 2956
    invoke-virtual {v0}, Lcom/dreamsky/model/cd;->show()V

    return-void
.end method

.method public static startNearbyConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 3

    .line 4431
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "startNearbyConnect.........."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4433
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->ac:Lcom/dreamsky/model/y;

    sput-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    .line 4434
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v1, p0, p1, v2}, Lcom/dreamsky/model/y;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4436
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4437
    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    :goto_0
    return-void
.end method

.method public static declared-synchronized startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 2913
    :try_start_0
    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 2914
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2916
    :try_start_1
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->R:Z

    .line 2917
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 2919
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2921
    :try_start_3
    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2924
    :cond_1
    :goto_0
    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    .line 2925
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    const-string v2, "loading..."

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 2926
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 2927
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 2928
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 2929
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2930
    new-instance p0, Lcom/dreamsky/model/AppUtils$33;

    invoke-direct {p0}, Lcom/dreamsky/model/AppUtils$33;-><init>()V

    .line 2946
    invoke-virtual {p0}, Lcom/dreamsky/model/AppUtils$33;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2947
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 2912
    monitor-exit v0

    throw p0
.end method

.method public static startResDownload(Landroid/app/Activity;Lcom/dreamsky/model/RecDownloadCallback;)V
    .locals 4

    .line 4160
    new-instance v0, Lcom/dreamsky/model/ai;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/ai;-><init>(Landroid/content/Context;)V

    .line 4161
    sput-object p1, Lcom/dreamsky/model/AppUtils;->W:Lcom/dreamsky/model/RecDownloadCallback;

    .line 4164
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 4165
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 4166
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 4167
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 4168
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "serverAppinfo start to load"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4170
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 4172
    sget-object v2, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/dreamsky/model/AppUtils$52;

    invoke-direct {v3, v1, v0, p1, p0}, Lcom/dreamsky/model/AppUtils$52;-><init>(Landroid/os/Handler;Landroid/app/ProgressDialog;Lcom/dreamsky/model/RecDownloadCallback;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 4198
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Lcom/dreamsky/model/AppUtils$53;

    invoke-direct {p1, v0}, Lcom/dreamsky/model/AppUtils$53;-><init>(Landroid/app/ProgressDialog;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static submitGoogleScore(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 1

    .line 4566
    new-instance v0, Lcom/dreamsky/model/AppUtils$63;

    invoke-direct {v0, p1, p2, p3}, Lcom/dreamsky/model/AppUtils$63;-><init>(Ljava/lang/String;J)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static submitGoogleScore(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 4586
    new-instance v0, Lcom/dreamsky/model/AppUtils$65;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dreamsky/model/AppUtils$65;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static submitGoogleScoreImmediate(Landroid/app/Activity;Ljava/lang/String;JLcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "J",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/google/android/gms/games/leaderboard/Leaderboards$SubmitScoreResult;",
            ">;)V"
        }
    .end annotation

    .line 4576
    new-instance v0, Lcom/dreamsky/model/AppUtils$64;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dreamsky/model/AppUtils$64;-><init>(Ljava/lang/String;JLcom/dreamsky/model/ArgCallback;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static submitGoogleScoreImmediate(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/google/android/gms/games/leaderboard/Leaderboards$SubmitScoreResult;",
            ">;)V"
        }
    .end annotation

    .line 4596
    new-instance v6, Lcom/dreamsky/model/AppUtils$66;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils$66;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-static {p0, v6}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sysShare(Ljava/lang/String;)V
    .locals 2

    .line 4274
    invoke-static {p0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4277
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    .line 4278
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 4279
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "text/plain"

    .line 4280
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4282
    sget-object p0, Lcom/dreamsky/model/AppUtils;->H:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$55;

    invoke-direct {v1, v0}, Lcom/dreamsky/model/AppUtils$55;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static t()Lcom/google/gson/JsonArray;
    .locals 3

    const-string v0, "key_achievement"

    const/4 v1, 0x0

    .line 4684
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4686
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    if-eqz v0, :cond_0

    .line 4688
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/google/gson/JsonArray;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/gson/JsonArray;

    :cond_0
    return-object v1
.end method

.method static synthetic u()I
    .locals 1

    .line 145
    sget v0, Lcom/dreamsky/model/AppUtils;->w:I

    return v0
.end method

.method public static updateLang(Ljava/util/Locale;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "APP_LANG"

    const/4 v0, 0x0

    .line 2584
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2586
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "langsetting save:{}"

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "APP_LANG"

    .line 2587
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static uploadStore(Landroid/app/Activity;[Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 586
    invoke-static {p0, p1, p2, v0}, Lcom/dreamsky/model/AppUtils;->uploadStore(Landroid/app/Activity;[Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Z)V

    return-void
.end method

.method public static uploadStore(Landroid/app/Activity;[Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 540
    new-instance v4, Lcom/dreamsky/model/ai;

    invoke-direct {v4, p0}, Lcom/dreamsky/model/ai;-><init>(Landroid/content/Context;)V

    if-nez p3, :cond_0

    .line 542
    sget v0, Lcom/dreamsky/sdk/r/R$string;->http_status_none:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 543
    invoke-virtual {v4, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 544
    invoke-virtual {v4, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 545
    invoke-virtual {v4}, Landroid/app/ProgressDialog;->show()V

    .line 548
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 549
    sget-object p1, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Lcom/dreamsky/model/AppUtils$77;

    move-object v0, v6

    move v2, p3

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils$77;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Landroid/app/ProgressDialog;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized useCdkey(Ljava/lang/String;Lcom/dreamsky/model/CdkeyCallback;)V
    .locals 4

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 3430
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 3431
    sget-object v2, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/dreamsky/sdk/r/R$string;->CODE_FAIL:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p0, v1, v2}, Lcom/dreamsky/model/CdkeyCallback;->cdkeyCallback(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3433
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->r:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$41;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/AppUtils$41;-><init>(Ljava/lang/String;Lcom/dreamsky/model/CdkeyCallback;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3464
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3429
    monitor-exit v0

    throw p0
.end method

.method public static userCode()Ljava/lang/String;
    .locals 4

    .line 4337
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    .line 4338
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4339
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    sget-object v2, Lcom/dreamsky/model/AppUtils;->p:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const/16 v2, 0xa

    .line 4341
    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/cg;->a(JI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4344
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic v()Lcom/dreamsky/model/ArgCallback;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->x:Lcom/dreamsky/model/ArgCallback;

    return-object v0
.end method

.method static synthetic w()Landroid/content/Context;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Landroid/content/Context;

    return-object v0
.end method

.method public static declared-synchronized writeDataToConnect([B)V
    .locals 3

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 4754
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    if-nez v1, :cond_0

    .line 4755
    sget-object p0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v1, "not connect"

    invoke-interface {p0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4756
    monitor-exit v0

    return-void

    .line 4760
    :cond_0
    :try_start_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/y;

    invoke-interface {v1}, Lcom/dreamsky/model/y;->b()Lcom/dreamsky/model/x;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4762
    invoke-interface {v1, p0}, Lcom/dreamsky/model/x;->a([B)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4765
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4769
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 4753
    monitor-exit v0

    throw p0
.end method

.method static synthetic x()Lorg/slf4j/Logger;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic y()Ljava/lang/Object;
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->A:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic z()[J
    .locals 1

    .line 145
    sget-object v0, Lcom/dreamsky/model/AppUtils;->z:[J

    return-object v0
.end method
