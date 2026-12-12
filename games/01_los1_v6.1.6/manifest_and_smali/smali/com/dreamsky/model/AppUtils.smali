.class public Lcom/dreamsky/model/AppUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/AppUtils$t1;,
        Lcom/dreamsky/model/AppUtils$u1;
    }
.end annotation


# static fields
.field private static A:Lcom/dreamsky/model/ArgCallback; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ASSERT:I = 0x7

.field private static B:Ljava/lang/Runnable; = null

.field private static C:Ljava/lang/Boolean; = null

.field private static D:Landroid/app/Activity; = null

.field public static final DEBUG:I = 0x3

.field private static E:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/o1;",
            ">;"
        }
    .end annotation
.end field

.field public static final ENGLISH:Ljava/util/Locale;

.field public static final ERROR:I = 0x6

.field private static F:Z = false

.field private static G:Z = false

.field private static H:Z = false

.field private static I:Z = false

.field public static final INFO:I = 0x4

.field private static J:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static K:Z = false

.field private static L:Landroid/app/ProgressDialog; = null

.field private static M:Z = false

.field private static N:Z = false

.field private static O:Lcom/dreamsky/model/FacebookCalls; = null

.field protected static P:Z = false

.field protected static Q:Z = false

.field public static final QUICKSDK_PAY_START:Ljava/lang/String; = "QUICKSDK_PAY_START"

.field protected static R:Z = false

.field private static final S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIMPLIFIED_CHINESE:Ljava/util/Locale;

.field private static T:Lcom/dreamsky/model/GoogleCalls; = null

.field public static final TRADITIONAL_CHINESE:Ljava/util/Locale;

.field private static U:Lcom/dreamsky/model/RecDownloadCallback; = null

.field private static V:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/ads/AdView;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERBOSE:I = 0x2

.field public static final VERSION:Ljava/lang/String; = "1.7.2007151114"

.field private static W:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/AdView;",
            ">;"
        }
    .end annotation
.end field

.field public static final WARN:I = 0x5

.field private static X:Lcom/dreamsky/model/u; = null

.field private static Y:Lcom/dreamsky/model/u; = null

.field private static Z:Lcom/dreamsky/model/u; = null

.field private static final a:Lorg/slf4j/Logger;

.field private static a0:Lcom/dreamsky/model/u; = null

.field private static b:Lcom/dreamsky/model/LoginCallback; = null

.field private static b0:Lcom/dreamsky/model/VoidCallback; = null

.field private static c:Landroid/content/Context; = null

.field private static d:Ljava/lang/Object; = null

.field private static e:Lcom/dreamsky/model/k1; = null

.field private static f:Z = false

.field private static g:Lcom/dreamsky/model/f1; = null

.field public static final gravity_bottom_center:I = 0x51

.field public static final gravity_bottom_left:I = 0x53

.field public static final gravity_bottom_right:I = 0x55

.field public static final gravity_center:I = 0x11

.field public static final gravity_top_center:I = 0x31

.field public static final gravity_top_left:I = 0x33

.field public static final gravity_top_right:I = 0x35

.field protected static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field protected static k:Ljava/lang/Integer;

.field protected static final l:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/dreamsky/model/c;",
            ">;"
        }
    .end annotation
.end field

.field private static n:Lcom/dreamsky/model/i0;

.field private static o:Z

.field static p:Landroid/app/Application;

.field protected static q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/o1;",
            ">;"
        }
    .end annotation
.end field

.field protected static r:Lcom/dreamsky/model/PayErrorResponseListener;

.field private static s:I

.field private static t:Lcom/dreamsky/model/ArgCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static u:Z

.field private static v:[J

.field private static final w:Ljava/lang/Object;

.field private static x:Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

.field private static y:Lcom/dreamsky/model/AdBuyCallback;

.field private static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/dreamsky/model/AppUtils;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->d:Ljava/lang/Object;

    const-string v0, "OTHERPAY_LOG_FIX_"

    .line 15
    sput-object v0, Lcom/dreamsky/model/AppUtils;->h:Ljava/lang/String;

    .line 35
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    const-wide/16 v4, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    const/4 v0, 0x0

    .line 45
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->o:Z

    const v1, 0x12f85

    .line 119
    sput v1, Lcom/dreamsky/model/AppUtils;->s:I

    const/4 v1, 0x1

    .line 601
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->u:Z

    const/4 v2, 0x0

    .line 739
    sput-object v2, Lcom/dreamsky/model/AppUtils;->v:[J

    .line 741
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->w:Ljava/lang/Object;

    .line 793
    sput-object v2, Lcom/dreamsky/model/AppUtils;->x:Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

    const-string v3, "dreamsky_ads"

    .line 905
    sput-object v3, Lcom/dreamsky/model/AppUtils;->z:Ljava/lang/String;

    .line 1418
    new-instance v3, Lcom/dreamsky/model/AppUtils$n;

    invoke-direct {v3}, Lcom/dreamsky/model/AppUtils$n;-><init>()V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->B:Ljava/lang/Runnable;

    .line 1510
    sput-object v2, Lcom/dreamsky/model/AppUtils;->C:Ljava/lang/Boolean;

    .line 1728
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->E:Ljava/util/Map;

    .line 1780
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->F:Z

    .line 1782
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->G:Z

    .line 1784
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->H:Z

    .line 1786
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->I:Z

    .line 2055
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v3, Lcom/dreamsky/model/AppUtils;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2131
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->K:Z

    .line 2406
    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    sput-object v3, Lcom/dreamsky/model/AppUtils;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 2407
    sget-object v3, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    sput-object v3, Lcom/dreamsky/model/AppUtils;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 2408
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sput-object v3, Lcom/dreamsky/model/AppUtils;->ENGLISH:Ljava/util/Locale;

    .line 2711
    sput-object v2, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    .line 2713
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->M:Z

    .line 2885
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->N:Z

    .line 3369
    sput-object v2, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    .line 3705
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->P:Z

    .line 3707
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->Q:Z

    .line 3709
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->R:Z

    .line 3733
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->S:Ljava/util/Set;

    .line 4035
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->V:Ljava/util/Map;

    .line 4177
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->W:Ljava/util/Map;

    .line 4235
    sput-object v2, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    .line 4236
    sput-object v2, Lcom/dreamsky/model/AppUtils;->Y:Lcom/dreamsky/model/u;

    .line 4237
    sput-object v2, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/u;

    .line 4238
    sput-object v2, Lcom/dreamsky/model/AppUtils;->a0:Lcom/dreamsky/model/u;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static A()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/appevents/AppEventsLogger;->activateApp(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected static B()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appid:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_appid:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    const-string v1, "DREAMSKY_APPID"

    .line 16
    invoke-static {v1, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    return-object v0
.end method

.method protected static C()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appkey:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_appkey:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    const-string v1, "DREAMSKY_APPKEY"

    .line 13
    invoke-static {v1, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    return-object v0
.end method

.method protected static D()Lcom/dreamsky/model/FacebookCalls;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    return-object v0
.end method

.method protected static E()Lcom/facebook/GraphRequest$GraphJSONArrayCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->x:Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

    return-object v0
.end method

.method protected static F()Lcom/dreamsky/model/GoogleCalls;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    return-object v0
.end method

.method protected static G()Lcom/dreamsky/model/LoginCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Lcom/dreamsky/model/LoginCallback;

    return-object v0
.end method

.method protected static H()Lcom/dreamsky/model/RecDownloadCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->U:Lcom/dreamsky/model/RecDownloadCallback;

    return-object v0
.end method

.method protected static I()Lcom/dreamsky/model/k1;
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    const-string v2, "serverAppinfo 1:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    if-eqz v1, :cond_0

    return-object v1

    .line 5
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->B:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 7
    sget-object v1, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    const-string v2, "serverAppinfo 2:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    return-object v0
.end method

.method protected static J()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method private static K()V
    .locals 4

    const-string v0, "connect Exception"

    .line 1
    :try_start_0
    new-instance v1, Lcom/dreamsky/model/p;

    invoke-direct {v1}, Lcom/dreamsky/model/p;-><init>()V

    sput-object v1, Lcom/dreamsky/model/AppUtils;->Y:Lcom/dreamsky/model/u;

    .line 2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "connect blueConnectOp:success"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "connect blueConnectOp:fail"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 5
    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_0
    :try_start_1
    new-instance v1, Lcom/dreamsky/model/j0;

    invoke-direct {v1}, Lcom/dreamsky/model/j0;-><init>()V

    sput-object v1, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/u;

    .line 11
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "connect googleConnectOp:success"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 13
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "connect googleConnectOp:fail"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 14
    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_1
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "connect nearbyConnectOp:success"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 20
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "connect nearbyConnectOp:fail"

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 21
    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :goto_2
    :try_start_3
    new-instance v0, Lcom/dreamsky/model/AppUtils$u;

    invoke-direct {v0}, Lcom/dreamsky/model/AppUtils$u;-><init>()V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->x:Lcom/facebook/GraphRequest$GraphJSONArrayCallback;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 65
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method protected static L()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->N:Z

    return v0
.end method

.method protected static M()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->u:Z

    return v0
.end method

.method protected static N()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "isLandscape:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 5
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 8
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 9
    sget v1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_landscape:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_landscape:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "true"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static O()V
    .locals 0

    return-void
.end method

.method protected static P()Ljava/lang/String;
    .locals 5

    const-string v0, "GUEST_TAG_FLAG"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v2, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 15
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v4, "Exception"

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected static Q()Lcom/google/gson/JsonArray;
    .locals 3

    const-string v0, "key_achievement"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    if-eqz v0, :cond_0

    .line 5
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

.method private static R()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->putLBoard(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/dreamsky/model/AppUtils;->s:I

    return v0
.end method

.method protected static a(Landroid/app/Activity;Landroid/location/Criteria;)Landroid/location/Location;
    .locals 3

    .line 283
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    if-nez p1, :cond_0

    .line 285
    new-instance p1, Landroid/location/Criteria;

    invoke-direct {p1}, Landroid/location/Criteria;-><init>()V

    :cond_0
    const/4 v1, 0x1

    .line 287
    invoke-virtual {v0, p1, v1}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object p1

    .line 288
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 290
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;)Landroid/location/Location;

    move-result-object p0

    goto :goto_0

    .line 293
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 294
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 295
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 300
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

    .line 268
    :cond_0
    new-instance v0, Landroid/location/Geocoder;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 270
    :try_start_0
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 271
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const/4 v5, 0x1

    .line 272
    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 275
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 276
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    .line 277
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

    .line 280
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    :cond_1
    new-instance v0, Lcom/dreamsky/model/GeoLocation;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/dreamsky/model/GeoLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/k1;)Lcom/dreamsky/model/k1;
    .locals 0

    .line 2
    sput-object p0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/u;)Lcom/dreamsky/model/u;
    .locals 0

    .line 7
    sput-object p0, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    return-object p0
.end method

.method protected static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    .line 171
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 172
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 173
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 174
    sget-object p2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "getvalue key:{} value:{}"

    invoke-interface {p2, v1, p1, p0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 176
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 170
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "Exception"

    const/4 v1, 0x1

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/String;

    goto :goto_0

    .line 123
    :cond_0
    array-length v2, p0

    add-int/2addr v2, v1

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 125
    :goto_0
    array-length v2, p0

    sub-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_preferences.xml"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v2

    .line 126
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 127
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    sget-object v2, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "file dir:{}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 129
    sget-object v2, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 130
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 131
    sget-object v6, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "files:{}"

    invoke-interface {v6, v8, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 133
    :cond_1
    sget-object v6, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v7, "file data:{}"

    invoke-interface {v6, v7, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    const-string v6, ""

    .line 135
    invoke-static {v6, v5, v1, p0}, Lcom/dreamsky/model/v1;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;[Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 137
    :cond_2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 139
    :try_start_0
    invoke-static {v1, p0}, Lcom/dreamsky/model/v1;->a(Ljava/util/Map;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    .line 147
    :try_start_2
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    .line 146
    :goto_3
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    :goto_4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 156
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    array-length v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fileSize:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    invoke-static {p0}, Lcom/dreamsky/model/k;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 158
    :goto_5
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    .line 160
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v0, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    :goto_6
    goto :goto_8

    :goto_7
    throw v1

    :goto_8
    goto :goto_7
.end method

.method private static a(Landroid/content/Context;)Ljava/util/Locale;
    .locals 2

    if-eqz p0, :cond_0

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    goto :goto_0

    .line 179
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    if-nez p0, :cond_1

    .line 180
    sget-object p0, Lcom/dreamsky/model/AppUtils;->ENGLISH:Ljava/util/Locale;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "APP_LANG"

    const/4 v0, 0x0

    .line 182
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 185
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "langsetting str:{}"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    sget-object v0, Lcom/dreamsky/model/AppUtils;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 188
    :cond_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    .line 191
    :cond_3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->ENGLISH:Ljava/util/Locale;

    :cond_4
    :goto_1
    return-object v0
.end method

.method protected static a(ILcom/dreamsky/model/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 10
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private static a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "string"

    const-string v3, "Exception"

    .line 11
    new-instance v0, Lcom/dreamsky/model/AppUtils$h;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Lcom/dreamsky/model/AppUtils$h;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ArgCallback;

    .line 20
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "status"

    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1000

    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 25
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "PermissionInfo :{}"

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    array-length v7, v5

    const/4 v9, 0x0

    :goto_0
    const/4 v0, 0x1

    if-ge v9, v7, :cond_3

    aget-object v10, v5, v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    :try_start_2
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x17

    if-lt v11, v12, :cond_0

    .line 33
    invoke-virtual {v1, v10}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v13

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    .line 35
    :goto_1
    sget-object v14, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v15, "PermissionInfo granted info:{} {}"

    :try_start_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v15, v10, v8}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_2

    if-lt v11, v12, :cond_2

    .line 40
    invoke-virtual {v1, v10}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 41
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 46
    :try_start_4
    sget-object v8, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v8, v3, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 49
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_9

    .line 50
    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    .line 51
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 52
    sget v8, Lcom/dreamsky/sdk/r/R$string;->permission_title_MAIN:I

    invoke-virtual {v1, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 55
    sget-object v11, Lcom/dreamsky/model/a1;->a:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    .line 57
    sget-object v11, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v12, "PermissionInfo not found group:{}"

    invoke-interface {v11, v12, v10}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 60
    :cond_5
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 64
    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x2e

    .line 66
    invoke-virtual {v11, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    add-int/2addr v10, v0

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 67
    sget-object v11, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v12, "PermissionInfo text:{}"

    invoke-interface {v11, v12, v10}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "permission_title_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v2}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_4

    const-string v12, "\n\n"

    .line 70
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "permission_group_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v2}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_4

    const-string v11, "\n"

    .line 73
    invoke-virtual {v7, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_7
    if-lez v9, :cond_8

    .line 78
    new-instance v0, Lcom/dreamsky/model/h0;

    invoke-direct {v0, v1}, Lcom/dreamsky/model/h0;-><init>(Landroid/app/Activity;)V

    .line 79
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_permission:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 80
    sget v2, Lcom/dreamsky/sdk/r/R$id;->ptext_id:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    sget v2, Lcom/dreamsky/sdk/r/R$id;->negative_button:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Lcom/dreamsky/model/AppUtils$s;

    invoke-direct {v5, v1, v6, v0}, Lcom/dreamsky/model/AppUtils$s;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/dreamsky/model/h0;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 94
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "PermissionInfo:show dialog"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_5

    .line 96
    :cond_8
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$d0;

    invoke-direct {v1, v4}, Lcom/dreamsky/model/AppUtils$d0;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 105
    :cond_9
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$o0;

    invoke-direct {v1, v4}, Lcom/dreamsky/model/AppUtils$o0;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 116
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$z0;

    invoke-direct {v1, v4}, Lcom/dreamsky/model/AppUtils$z0;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    return-void
.end method

.method private static a(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 2

    .line 258
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls;->b()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 262
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 264
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    new-instance v1, Lcom/dreamsky/model/AppUtils$b1;

    invoke-direct {v1, p1}, Lcom/dreamsky/model/AppUtils$b1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0, v1}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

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

    .line 118
    new-instance v0, Lcom/dreamsky/model/e0;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/e0;-><init>(Landroid/content/Context;)V

    .line 119
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 120
    sget-object v1, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$a1;

    invoke-direct {v2, p1, p0, v0, p2}, Lcom/dreamsky/model/AppUtils$a1;-><init>(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Lcom/dreamsky/model/ResultCallback;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static declared-synchronized a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-class p0, Lcom/dreamsky/model/AppUtils;

    monitor-enter p0

    .line 193
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v4, 0x2

    aput-object p3, v1, v4

    sget-object v5, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    const/4 v6, 0x3

    aput-object v5, v1, v6

    const-string v5, "dogoogle chargeCallback :{} {} {} charge:{}"

    invoke-interface {v0, v5, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    sget-object v1, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 197
    :try_start_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    iget-object v0, v0, Lcom/dreamsky/model/k1;->f:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/e1;

    if-eqz v0, :cond_0

    .line 199
    sget-object v1, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/appevents/AppEventsLogger;->newLogger(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    move-result-object v1

    iget v5, v0, Lcom/dreamsky/model/e1;->c:F

    float-to-double v7, v5

    .line 200
    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v5

    const-string v7, "USD"

    invoke-static {v7}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Lcom/facebook/appevents/AppEventsLogger;->logPurchase(Ljava/math/BigDecimal;Ljava/util/Currency;)V

    .line 201
    iget-object v0, v0, Lcom/dreamsky/model/e1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 205
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v5, "Exception"

    invoke-interface {v1, v5, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    :cond_0
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p3, v1, v3

    aput-object p2, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "dogoogle refChargeCallback.callback:{} {} {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    sget-object v0, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/dreamsky/model/f1;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "charge callback is null"

    .line 210
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->e(Ljava/lang/String;)V

    const-string p1, "ChargeCallback is NULL"

    .line 211
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic a(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V

    return-void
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

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "email"

    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "public_profile"

    .line 214
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 217
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 218
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 221
    :cond_0
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 222
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_3

    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 226
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getPermissions()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    if-nez v1, :cond_4

    .line 234
    sget-object p1, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    new-instance v2, Lcom/dreamsky/model/AppUtils$b0;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$b0;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V

    goto :goto_1

    .line 257
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method protected static a(Lcom/dreamsky/model/f1;)V
    .locals 0

    .line 192
    sput-object p0, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    return-void
.end method

.method private static a(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 265
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->Q()Lcom/google/gson/JsonArray;

    move-result-object v0

    .line 266
    invoke-virtual {v0, p0}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 267
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "key_achievement"

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 168
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "friend data:{}"

    invoke-interface {v0, v1, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v8, Lcom/dreamsky/model/AppUtils$c;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/dreamsky/model/AppUtils$c;-><init>(Ljava/lang/String;IIILcom/dreamsky/model/QueryLBoardInf;Ljava/util/Map;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static a(Ljava/lang/Throwable;)V
    .locals 2

    .line 177
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$o;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(ZLorg/json/JSONObject;)V
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->b(ZLorg/json/JSONObject;)V

    return-void
.end method

.method protected static a(I)Z
    .locals 1

    .line 163
    sget-object v0, Lcom/dreamsky/model/AppUtils;->y:Lcom/dreamsky/model/AdBuyCallback;

    if-eqz v0, :cond_0

    .line 164
    invoke-interface {v0, p0}, Lcom/dreamsky/model/AdBuyCallback;->buyResultCallback(I)V

    const/4 p0, 0x1

    return p0

    .line 167
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v0, "Ads config not have callback..."

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->G:Z

    return p0
.end method

.method static synthetic a([J)[J
    .locals 0

    .line 8
    sput-object p0, Lcom/dreamsky/model/AppUtils;->v:[J

    return-object p0
.end method

.method public static achievements_increment(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "increment"

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 5
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "val"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 8
    new-instance v1, Lcom/dreamsky/model/AppUtils$k1;

    invoke-direct {v1, p1, p2, v0}, Lcom/dreamsky/model/AppUtils$k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_reveal(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "reveal"

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 5
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 7
    new-instance v1, Lcom/dreamsky/model/AppUtils$l1;

    invoke-direct {v1, p1, v0}, Lcom/dreamsky/model/AppUtils$l1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_setSteps(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "setSteps"

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 5
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "val"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 8
    new-instance v1, Lcom/dreamsky/model/AppUtils$m1;

    invoke-direct {v1, p1, p2, v0}, Lcom/dreamsky/model/AppUtils$m1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_show(Landroid/app/Activity;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/dreamsky/model/AppUtils$d1;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/AppUtils$d1;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_show(Landroid/app/Activity;Lcom/dreamsky/model/VoidCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$c1;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/AppUtils$c1;-><init>(Landroid/app/Activity;Lcom/dreamsky/model/VoidCallback;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static achievements_unlock(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "log_id"

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "unlock"

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "achievementId"

    .line 5
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/google/gson/JsonObject;)V

    .line 7
    new-instance v1, Lcom/dreamsky/model/AppUtils$n1;

    invoke-direct {v1, p1, v0}, Lcom/dreamsky/model/AppUtils$n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static addAdmobBanner(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-static {p0, p1, p2, v0}, Lcom/dreamsky/model/AppUtils;->addAdmobBanner(Landroid/app/Activity;Ljava/lang/String;ILcom/google/android/gms/ads/AdSize;)V

    return-void
.end method

.method public static addAdmobBanner(Landroid/app/Activity;Ljava/lang/String;ILcom/google/android/gms/ads/AdSize;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const-string p3, "addAdmobBanner(Activity, String, int, AdSize) - unitid={}, gravity={}, adSize={}"

    .line 5
    invoke-interface {v0, p3, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    new-instance p3, Lcom/google/android/gms/ads/AdView;

    invoke-direct {p3, p0}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 9
    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/AdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 10
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/AdView;->setAdUnitId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/AdView;->setId(I)V

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    new-instance p2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 18
    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->f:Z

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->addTestDevice(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

    .line 22
    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/AdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    const/16 p2, 0x8

    .line 23
    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/AdView;->setVisibility(I)V

    .line 24
    invoke-virtual {p0, p3, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    sget-object p0, Lcom/dreamsky/model/AppUtils;->W:Ljava/util/Map;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static addFbBanner(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/ads/AdSize;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/ads/AdView;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/ads/AdView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V

    .line 2
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 p3, 0x8

    .line 6
    invoke-virtual {v0, p3}, Lcom/facebook/ads/AdView;->setVisibility(I)V

    .line 7
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget-object p0, Lcom/dreamsky/model/AppUtils;->V:Ljava/util/Map;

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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/dreamsky/model/AppUtils$o1;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$o1;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized amazonLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-class p0, Lcom/dreamsky/model/AppUtils;

    monitor-enter p0

    .line 1
    :try_start_0
    sput-object p1, Lcom/dreamsky/model/AppUtils;->b:Lcom/dreamsky/model/LoginCallback;

    const-string p1, "AMAZON_LOGIN"

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 7
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    .line 8
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$t1;

    invoke-direct {v1, p1}, Lcom/dreamsky/model/AppUtils$t1;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    .line 11
    :try_start_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static asynLogin(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$p0;

    invoke-direct {v0}, Lcom/dreamsky/model/AppUtils$p0;-><init>()V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V

    return-void
.end method

.method public static asynStartPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/dreamsky/model/AppUtils$n0;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$n0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method protected static b(Landroid/app/Activity;)Landroid/location/Location;
    .locals 4

    .line 36
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v1, v3, :cond_0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 39
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    return-object v2

    :cond_0
    const-string p0, "network"

    .line 43
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private static b(Landroid/content/Context;)Landroid/location/LocationManager;
    .locals 1

    const-string v0, "location"

    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    return-object p0
.end method

.method static synthetic b()Lcom/dreamsky/model/ArgCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->t:Lcom/dreamsky/model/ArgCallback;

    return-object v0
.end method

.method protected static b(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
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

    const-string v0, "Exception"

    const/4 v1, 0x0

    .line 46
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 49
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v1

    .line 54
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "android_id"

    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 56
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez p1, :cond_0

    return-void

    .line 64
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/dreamsky/model/AppUtils$p1;

    invoke-direct {v0, v2, v1, p1}, Lcom/dreamsky/model/AppUtils$p1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-string p0, "guest_login"

    const-string v0, ""

    .line 16
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Ljava/lang/String;

    move-result-object v1

    .line 22
    :cond_0
    invoke-static {p0, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lcom/dreamsky/model/AppUtils$r0;

    invoke-direct {v0, v1, p1}, Lcom/dreamsky/model/AppUtils$r0;-><init>(Ljava/lang/String;Lcom/dreamsky/model/LoginCallback;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->d:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 9
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "save key:{} value:{}"

    invoke-interface {v1, v2, p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 11
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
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

.method protected static b(Ljava/lang/String;)V
    .locals 5

    .line 25
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 27
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->Q()Lcom/google/gson/JsonArray;

    move-result-object v1

    .line 29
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

    .line 30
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

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "key_achievement"

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(ZLorg/json/JSONObject;)V
    .locals 2

    .line 15
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$i;

    invoke-direct {v1, p1, p0}, Lcom/dreamsky/model/AppUtils$i;-><init>(Lorg/json/JSONObject;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected static b(I)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->M:Z

    return p0
.end method

.method static synthetic c()Lcom/dreamsky/model/k1;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    return-object v0
.end method

.method protected static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "findString key:{}"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CODE_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "string"

    :try_start_1
    sget-object v3, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    .line 9
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 22
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const-string p2, "user must do login to pay"

    .line 23
    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 24
    sget-object p0, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    invoke-interface {p0, v1, p2, v2, v2}, Lcom/dreamsky/model/f1;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    if-nez v0, :cond_1

    .line 28
    new-instance v0, Lcom/dreamsky/model/AppUtils$x;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$x;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 43
    :cond_1
    iget-object v0, v0, Lcom/dreamsky/model/k1;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "productId is not config!"

    if-nez v0, :cond_2

    .line 44
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string p2, "productId [{}] is not config!"

    invoke-interface {p0, p2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    sget-object p0, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    invoke-interface {p0, v1, v3, v2, v2}, Lcom/dreamsky/model/f1;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    sget-object v4, Lcom/dreamsky/model/AppUtils;->n:Lcom/dreamsky/model/i0;

    const-string v5, "dreamsky googlePayCalls status:{}"

    invoke-interface {v0, v5, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/dreamsky/sdk/r/R$string;->pay_type_def:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {v4}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 59
    sget-object v5, Lcom/dreamsky/model/AppUtils;->n:Lcom/dreamsky/model/i0;

    if-nez v5, :cond_4

    .line 60
    new-instance v5, Lcom/dreamsky/model/i0;

    invoke-direct {v5, p0}, Lcom/dreamsky/model/i0;-><init>(Landroid/app/Activity;)V

    sput-object v5, Lcom/dreamsky/model/AppUtils;->n:Lcom/dreamsky/model/i0;

    :cond_4
    const-string v5, "use_paypal"

    const-string v6, "false"

    .line 62
    invoke-static {v5, v6}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "true"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v1, "start to pay google"

    .line 63
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/dreamsky/model/AppUtils;->n:Lcom/dreamsky/model/i0;

    new-instance v1, Lcom/dreamsky/model/z0;

    invoke-direct {v1, p1, p2}, Lcom/dreamsky/model/z0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/dreamsky/model/i0;->a(Landroid/app/Activity;Lcom/dreamsky/model/z0;)V

    return-void

    :cond_5
    const-string v6, ""

    .line 66
    invoke-static {v5, v6}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 67
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    .line 71
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    .line 72
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :cond_9
    :goto_0
    const-string p0, "start to pay fail payType not Exist:{}"

    .line 74
    invoke-interface {v0, p0, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    sget-object p0, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    invoke-interface {p0, v1, v3, v2, v2}, Lcom/dreamsky/model/f1;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 3

    .line 76
    new-instance v0, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget-object v1, Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;->IN_SAMPLE_INT:Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;

    .line 79
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->imageScaleType(Lcom/nostra13/universalimageloader/core/assist/ImageScaleType;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    new-instance v1, Lcom/nostra13/universalimageloader/core/display/FadeInBitmapDisplayer;

    const/16 v2, 0x12c

    invoke-direct {v1, v2}, Lcom/nostra13/universalimageloader/core/display/FadeInBitmapDisplayer;-><init>(I)V

    .line 80
    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->displayer(Lcom/nostra13/universalimageloader/core/display/BitmapDisplayer;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    invoke-direct {v1, p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x3

    .line 82
    invoke-virtual {v1, p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->threadPriority(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    .line 83
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->defaultDisplayImageOptions(Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->denyCacheImageMultipleSizesInMemory()Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    new-instance v0, Lcom/nostra13/universalimageloader/cache/disc/naming/Md5FileNameGenerator;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/cache/disc/naming/Md5FileNameGenerator;-><init>()V

    .line 85
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCacheFileNameGenerator(Lcom/nostra13/universalimageloader/cache/disc/naming/FileNameGenerator;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    const/high16 v0, 0x3200000

    .line 86
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCacheSize(I)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    new-instance v0, Lcom/nostra13/universalimageloader/cache/disc/impl/UnlimitedDiskCache;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    .line 87
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->getSaveFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/nostra13/universalimageloader/cache/disc/impl/UnlimitedDiskCache;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->diskCache(Lcom/nostra13/universalimageloader/cache/disc/DiskCache;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    sget-object v0, Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;->LIFO:Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;

    .line 88
    invoke-virtual {p0, v0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->tasksProcessingOrder(Lcom/nostra13/universalimageloader/core/assist/QueueProcessingType;)Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;

    move-result-object p0

    .line 92
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration$Builder;->build()Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->init(Lcom/nostra13/universalimageloader/core/ImageLoaderConfiguration;)V

    .line 93
    sget-object p0, Lcom/dreamsky/model/n1;->e:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    .line 94
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/dreamsky/model/n1;->e:Ljava/lang/Boolean;

    .line 96
    :cond_0
    sget-object p0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    invoke-static {p0}, Lcom/dreamsky/model/n1;->i(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic c(Z)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->d(Z)V

    return-void
.end method

.method private static c(Landroid/app/Activity;)Z
    .locals 3

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lbolts/AppLinks;->getTargetUrl(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "start by applink:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dreamsky_applinks_cb"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$j1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$j1;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static callShareInstall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    const-string v0, "INSTALL_SEND_STATUS"

    const-string v1, "false"

    .line 2
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "RES"

    const-string p1, "INSTALL SENT"

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receiver rec success send doing:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "REC"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 9
    sget v1, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appid:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    sget v5, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appkey:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 12
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_appid:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    sget v5, Lcom/dreamsky/sdk/r/R$string;->enjoy_appkey:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 16
    :cond_2
    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, "Build.MODE"

    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Build.VERSION.SDK_INT"

    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v8, "Build.VERSION.RELEASE"

    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "APP.VERSION"

    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    .line 24
    sget-object v8, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v9, "Exception"

    invoke-interface {v8, v9, v7}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :goto_0
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "aaid"

    .line 28
    invoke-virtual {v6, v7, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_3
    invoke-static {p2}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "androidId"

    .line 31
    invoke-virtual {v6, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_4
    invoke-static {p3}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "installVal"

    .line 35
    invoke-virtual {v6, p1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "INSTALL_VALUE"

    .line 36
    invoke-static {p1, p3}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pn"

    invoke-virtual {v6, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "time"

    invoke-virtual {v6, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "appid"

    .line 40
    invoke-virtual {v6, p0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/v0;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string p1, "sign"

    invoke-virtual {v6, p1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/i1;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p1, "code"

    .line 44
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p0

    const/16 p1, 0x3e8

    if-ne p0, p1, :cond_6

    .line 45
    invoke-static {v0, v2}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static canShowFreeReward()Z
    .locals 2

    const-string v0, "FREE_REWARD_OL_FLAG"

    const-string v1, "false"

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static changeServer(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/dreamsky/model/i1;->b:Ljava/lang/String;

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

    .line 1
    sput-object p1, Lcom/dreamsky/model/AppUtils;->A:Lcom/dreamsky/model/ArgCallback;

    .line 2
    new-instance p0, Lcom/dreamsky/model/AppUtils$e;

    invoke-direct {p0, p1}, Lcom/dreamsky/model/AppUtils$e;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "?"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const-string v2, "&"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->deviceUid()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->B()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 13
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "unid"

    .line 14
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_2
    invoke-static {v2}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "did"

    .line 17
    invoke-virtual {v5, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_3
    invoke-static {v3}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "aid"

    .line 20
    invoke-virtual {v5, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_4
    invoke-static {v4}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fbid"

    .line 23
    invoke-virtual {v5, v0, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_5
    :try_start_0
    invoke-virtual {v5}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/k;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dreamskyack="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "genlink:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 34
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static d(Landroid/app/Activity;)V
    .locals 5

    .line 37
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    .line 43
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->o:Z

    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "google service error:{}"

    invoke-interface {v2, v4, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isUserResolvableError(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 48
    new-instance v2, Lcom/dreamsky/model/AppUtils$v;

    invoke-direct {v2, p0, v1}, Lcom/dreamsky/model/AppUtils$v;-><init>(Landroid/app/Activity;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 57
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://account.ninja.gift/AccountServer/paypal.json?app_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&pay_load="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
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

    .line 62
    sget-object p2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v0, "paypal url is:{} "

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    .line 64
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 67
    invoke-static {p0, p2}, Lcom/dreamsky/model/AppUtils;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method private static d(Z)V
    .locals 3

    .line 35
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "facebook do connectionSocial:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    sget-object v0, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    new-instance v1, Lcom/dreamsky/model/AppUtils$j;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$j;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/FacebookCalls;->loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V

    return-void
.end method

.method static synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->f:Z

    return v0
.end method

.method private static d(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    .line 70
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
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

.method public static deviceUid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static disAppConnect()V
    .locals 4

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    invoke-interface {v0}, Lcom/dreamsky/model/u;->a()Lcom/dreamsky/model/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/dreamsky/model/t;->close()V

    .line 9
    sput-object v1, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_1
    :goto_0
    sput-object v1, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    return-void
.end method

.method public static disconnectSocialFacebook(Lcom/dreamsky/model/VoidCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$k;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$k;-><init>(Lcom/dreamsky/model/VoidCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static doAppInvites(Landroid/app/Activity;Lcom/dreamsky/model/AppInviteRef;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$c0;

    invoke-direct {v0, p1, p0}, Lcom/dreamsky/model/AppUtils$c0;-><init>(Lcom/dreamsky/model/AppInviteRef;Landroid/app/Activity;)V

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

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "status"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$w;

    invoke-direct {v1, p1, p0}, Lcom/dreamsky/model/AppUtils$w;-><init>(Lcom/dreamsky/model/ArgCallback;Lcom/google/gson/JsonObject;)V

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

    const-string v0, "Exception"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 4
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v1

    .line 9
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 11
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object v6, v1

    .line 16
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$q1;

    move-object v4, v1

    move-object v7, p2

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/dreamsky/model/AppUtils$q1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;Landroid/app/Activity;)V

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

    .line 1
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

    const-string v0, "Exception"

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 5
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v1

    .line 10
    :goto_0
    :try_start_1
    sget-object v2, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 12
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object v6, v1

    .line 17
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$r1;

    move-object v4, v1

    move-object v7, p2

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/dreamsky/model/AppUtils$r1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static doLikePage(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/LikePageCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$e0;

    invoke-direct {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$e0;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/LikePageCallback;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string p2, "user_likes"

    aput-object p2, p0, p1

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method public static doShare(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$g0;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/AppUtils$g0;-><init>(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/ArgCallback;[Ljava/lang/String;)V

    return-void
.end method

.method private static e(Landroid/app/Activity;)V
    .locals 1

    .line 4
    :try_start_0
    new-instance v0, Lcom/dreamsky/model/SdkDialog;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/SdkDialog;-><init>(Landroid/app/Activity;)V

    .line 5
    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected static e(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    return-void
.end method

.method private static e(Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$a0;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$a0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->G:Z

    return v0
.end method

.method static synthetic f()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->B:Ljava/lang/Runnable;

    return-object v0
.end method

.method protected static f(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->d:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 7
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "remove key:{}"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v1, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 9
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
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

.method public static declared-synchronized facebookLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 4

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sput-object p1, Lcom/dreamsky/model/AppUtils;->b:Lcom/dreamsky/model/LoginCallback;

    .line 2
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 3
    sget-object p1, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "email"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "public_profile"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/AppUtils$i0;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$i0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p0, v1, v2}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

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

    .line 1
    invoke-static {p0, v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLcom/dreamsky/model/ResultCallback;)V

    return-void
.end method

.method public static findLang()Ljava/util/Locale;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method static synthetic g()Landroid/app/ProgressDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method protected static g(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->getPriceProperty(Ljava/lang/String;)Lcom/dreamsky/model/PriceProperty;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/dreamsky/model/PriceProperty;->getPriceAmount()Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lcom/dreamsky/model/PriceProperty;->getPriceCurrencyCode()Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    iget-object v0, v0, Lcom/dreamsky/model/k1;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/e1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 28
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .locals 2

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 6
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

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DR_OL_FIX_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$m;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$m;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getPriceProperty(Ljava/lang/String;)Lcom/dreamsky/model/PriceProperty;
    .locals 5

    .line 1
    new-instance v0, Lcom/dreamsky/model/PriceProperty;

    invoke-direct {v0}, Lcom/dreamsky/model/PriceProperty;-><init>()V

    .line 2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->q:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Lcom/dreamsky/model/PriceProperty;->setSuccess(Z)V

    const-string p0, "\u6682\u672a\u83b7\u53d6\u5230 google play \u4e2d\u76f8\u5173\u6570\u636e"

    .line 4
    invoke-virtual {v0, p0}, Lcom/dreamsky/model/PriceProperty;->setMessage(Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Lcom/dreamsky/model/PriceProperty;->setSuccess(Z)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5546\u54c1\u5217\u8868\u4e2d\u672a\u5305\u542b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u5546\u54c1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/PriceProperty;->setMessage(Ljava/lang/String;)V

    .line 10
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0

    .line 13
    :cond_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->q:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/o1;

    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/dreamsky/model/PriceProperty;->setSuccess(Z)V

    .line 15
    invoke-virtual {p0}, Lcom/dreamsky/model/o1;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/PriceProperty;->setPriceAmountMicros(J)V

    .line 16
    invoke-virtual {p0}, Lcom/dreamsky/model/o1;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dreamsky/model/PriceProperty;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 17
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-virtual {v0}, Lcom/dreamsky/model/PriceProperty;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSaveFilePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/m0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSkuDetailJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v2, "getSkuDetailJson"

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v0, "\u6682\u672a\u83b7\u53d6\u5230 google play \u4e2d\u76f8\u5173\u6570\u636e"

    invoke-interface {p0, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 4
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5546\u54c1\u5217\u8868\u4e2d\u672a\u5305\u542b"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u5546\u54c1"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 8
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->q:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/o1;

    .line 9
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    iget-object v1, p0, Lcom/dreamsky/model/o1;->g:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object p0, p0, Lcom/dreamsky/model/o1;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static getUnid()Ljava/lang/String;
    .locals 2

    const-string v0, "dreamsky_unid"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUserLocation()Ljava/lang/String;
    .locals 2

    const-string v0, "dreamsky_location"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized googleLogin(Landroid/app/Activity;ZLcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    const/4 v1, 0x1

    .line 28
    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/dreamsky/model/AppUtils;->googleLogin(Landroid/app/Activity;ZLcom/dreamsky/model/LoginCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized googleLogin(Landroid/app/Activity;ZLcom/dreamsky/model/LoginCallback;Z)V
    .locals 4

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sput-object p2, Lcom/dreamsky/model/AppUtils;->b:Lcom/dreamsky/model/LoginCallback;

    .line 2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-interface {p2, v2, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-interface {p2, v2, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    .line 11
    :cond_1
    :try_start_2
    new-instance p2, Lcom/dreamsky/model/AppUtils$u1;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/AppUtils$u1;-><init>(Landroid/app/Activity;Z)V

    if-eqz p1, :cond_2

    const-string p1, "google_plus_account_save"

    .line 14
    invoke-static {p1, v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    invoke-static {p1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->toGoogleAccount(Ljava/lang/String;)Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p2, p1}, Lcom/dreamsky/model/AppUtils$u1;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    .line 24
    :cond_2
    :try_start_3
    sget-object p1, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {p1, p0, p2}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 26
    :try_start_4
    sget-object p1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string p3, "Excepion"

    invoke-interface {p1, p3, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {p2, v3}, Lcom/dreamsky/model/AppUtils$u1;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/dreamsky/model/GoogleCalls;->b(Lcom/dreamsky/model/ArgCallback;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static guestLogin(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$q0;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/AppUtils$q0;-><init>(Lcom/dreamsky/model/LoginCallback;)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V

    return-void
.end method

.method static synthetic h()Lcom/dreamsky/model/FacebookCalls;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    return-object v0
.end method

.method protected static h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dreamsky_location"

    .line 2
    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static hiddenAdmobbanner(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadAdmobBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->W:Ljava/util/Map;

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

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadFbBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/ads/AdView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/facebook/ads/AdView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic i()Lcom/dreamsky/model/GoogleCalls;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    return-object v0
.end method

.method protected static i(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dreamsky_unid"

    .line 2
    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initAdBuyCallback(Landroid/app/Activity;Lcom/dreamsky/model/AdBuyCallback;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/dreamsky/model/AppUtils;->y:Lcom/dreamsky/model/AdBuyCallback;

    .line 4
    sget-object p1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v0, "Ads start to init ..."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/dreamsky/model/f;

    invoke-direct {v0}, Lcom/dreamsky/model/f;-><init>()V

    invoke-static {v0}, Lcom/dreamsky/model/e;->a(Lcom/dreamsky/model/e;)V

    .line 6
    new-instance v0, Lcom/dreamsky/model/AppUtils$b;

    invoke-direct {v0}, Lcom/dreamsky/model/AppUtils$b;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lcom/dreamsky/model/AppUtils;->a(ILcom/dreamsky/model/c;)V

    .line 40
    invoke-static {p0}, Lcom/dreamsky/model/g;->a(Landroid/app/Activity;)V

    const-string p0, "Ads config success ..."

    .line 41
    invoke-interface {p1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public static initBackDownCallback(Lcom/dreamsky/model/VoidCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/dreamsky/model/AppUtils;->b0:Lcom/dreamsky/model/VoidCallback;

    return-void
.end method

.method public static initChargeCallback(Lcom/dreamsky/model/ChargeCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$y;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/AppUtils$y;-><init>(Lcom/dreamsky/model/ChargeCallback;)V

    sput-object v0, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    .line 28
    sget p0, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    .line 29
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v0, "googleinit  pay start"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 31
    :try_start_0
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->o:Z

    if-eqz v0, :cond_0

    .line 32
    new-instance p0, Lcom/dreamsky/model/i0;

    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/dreamsky/model/i0;-><init>(Landroid/app/Activity;)V

    sput-object p0, Lcom/dreamsky/model/AppUtils;->n:Lcom/dreamsky/model/i0;

    goto :goto_0

    :cond_0
    const-string v0, "googleinit  pay fail 1"

    .line 34
    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 37
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "googleinit  pay fail 2"

    .line 38
    invoke-interface {v0, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_1
    sget p0, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    sget-object v0, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    .line 41
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v0, "amazoninit  pay start"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v0, "not config pay method googleinit ,amazoninit...."

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static initIconFlag(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->u:Z

    return-void
.end method

.method public static initLang(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 6
    iput-object v0, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 7
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v4, "langsetting:{}"

    invoke-interface {v3, v4, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method

.method public static initial(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 268
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->initial(Landroid/app/Activity;Ljava/util/Locale;)V

    return-void
.end method

.method public static initial(Landroid/app/Activity;Ljava/util/Locale;)V
    .locals 7

    const-string v0, "Exception"

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->p:Landroid/app/Application;

    .line 2
    invoke-static {}, Lcom/dreamsky/model/v;->a()Lcom/dreamsky/model/v;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    .line 4
    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->I:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->K()V

    .line 6
    sput-boolean v2, Lcom/dreamsky/model/AppUtils;->I:Z

    .line 8
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/dreamsky/model/AppUtils$p;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/AppUtils$p;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    if-nez v1, :cond_5

    .line 56
    sget-object v1, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_def:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 57
    sget-object v3, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 58
    sget v1, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    goto :goto_0

    .line 59
    :cond_1
    sget-object v3, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 60
    sget v1, Lcom/dreamsky/sdk/r/R$string;->pay_type_amazon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    goto :goto_0

    .line 61
    :cond_2
    sget-object v3, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 62
    sget v1, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    goto :goto_0

    .line 63
    :cond_3
    sget-object v3, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    sget v4, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 64
    sget v1, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    goto :goto_0

    .line 66
    :cond_4
    sget v1, Lcom/dreamsky/sdk/r/R$string;->pay_type_google:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    .line 70
    :cond_5
    :goto_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 71
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appid:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/dreamsky/sdk/r/R$string;->dreamsky_appkey:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    .line 73
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 74
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_appid:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    .line 75
    :cond_7
    sget-object v1, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 76
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enjoy_appkey:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    .line 79
    :cond_8
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 83
    sget-object v1, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    const-string v3, "DREAMSKY_APPID"

    invoke-static {v3, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    sget-object v1, Lcom/dreamsky/model/AppUtils;->j:Ljava/lang/String;

    const-string v3, "DREAMSKY_APPKEY"

    invoke-static {v3, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    sput-object p0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    .line 87
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    sget v3, Lcom/dreamsky/sdk/r/R$string;->appsflyer_dev_key:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "appsflyer_dev_key"

    invoke-virtual {v1, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget v3, Lcom/dreamsky/sdk/r/R$string;->facebook_app_id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "facebook_app_id"

    invoke-virtual {v1, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 93
    sget-object v4, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 97
    sget-object v4, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "conf: {}={}"

    invoke-interface {v4, v6, v5, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 98
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is empty!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 103
    :cond_a
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->w()V

    .line 105
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->O()V

    .line 106
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()V

    .line 139
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_quicksdk:I

    if-ne v1, v3, :cond_b

    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->G:Z

    if-nez v1, :cond_b

    .line 140
    sget-object v1, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/dreamsky/model/AppUtils$q;

    invoke-direct {v3}, Lcom/dreamsky/model/AppUtils$q;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 162
    :cond_b
    sget-object v1, Lcom/dreamsky/model/AppUtils;->k:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/dreamsky/sdk/r/R$string;->pay_type_ipaynow:I

    if-ne v1, v3, :cond_c

    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->H:Z

    if-nez v1, :cond_c

    .line 163
    sput-boolean v2, Lcom/dreamsky/model/AppUtils;->H:Z

    .line 166
    :cond_c
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->R()V

    .line 167
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->updateLang(Ljava/util/Locale;)V

    .line 169
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 171
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    :goto_2
    sget-object p1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "debug buid:{}"

    invoke-interface {p1, v3, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "APP_CONFIG_TIME"

    const/4 v3, 0x0

    .line 175
    invoke-static {v1, v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_d
    sget-object v1, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/dreamsky/model/r;->a(Landroid/content/Context;)Lcom/dreamsky/model/r;

    .line 182
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v4, Lcom/dreamsky/model/AppUtils$r;

    invoke-direct {v4}, Lcom/dreamsky/model/AppUtils$r;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 199
    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/Throwable;)V

    .line 200
    sget-object v1, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    if-nez v1, :cond_f

    .line 202
    :try_start_1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->d(Landroid/app/Activity;)V

    .line 203
    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->o:Z

    if-eqz v1, :cond_e

    .line 204
    new-instance p1, Lcom/dreamsky/model/GoogleCalls;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/GoogleCalls;-><init>(Landroid/app/Activity;)V

    sput-object p1, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    goto :goto_3

    :cond_e
    const-string v1, "googleinit fail.... 1"

    .line 206
    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 209
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "googleinit fail.... 2"

    .line 210
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    const-string v1, "googleinit fail.... 3"

    .line 213
    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 216
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/content/Context;)V

    .line 218
    sget-object p0, Lcom/dreamsky/model/AppUtils;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_10

    .line 219
    sget-object p0, Lcom/dreamsky/model/AppUtils;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 220
    sget-object p0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/dreamsky/model/AppUtils$t;

    invoke-direct {p1}, Lcom/dreamsky/model/AppUtils$t;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 262
    :cond_10
    :try_start_2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "android_id"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 264
    sget-object p1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    :goto_4
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string p1, "androidID:{}"

    invoke-interface {p0, p1, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 267
    :cond_11
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "appid,appkey is empty!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p0

    :goto_6
    goto :goto_5
.end method

.method public static isAdBuyEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/g;->b()Z

    move-result v0

    return v0
.end method

.method public static isAppConnected()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "connectOp is null"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/dreamsky/model/u;->a()Lcom/dreamsky/model/t;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "ConnectController is null"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v1

    .line 11
    :cond_1
    invoke-interface {v0}, Lcom/dreamsky/model/t;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 13
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static isConnectHost()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/dreamsky/model/u;->a()Lcom/dreamsky/model/t;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-interface {v0}, Lcom/dreamsky/model/t;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 11
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static isDebugable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dreamsky/model/AppUtils;->f:Z

    return v0
.end method

.method public static isHadAdmobBanner(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->W:Ljava/util/Map;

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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Ljava/util/Map;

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

    .line 1
    invoke-static {}, Lcom/dreamsky/model/g;->c()Z

    move-result v0

    return v0
.end method

.method static synthetic j()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic k()Lcom/dreamsky/model/LoginCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->b:Lcom/dreamsky/model/LoginCallback;

    return-object v0
.end method

.method static synthetic l()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->z()V

    return-void
.end method

.method public static loadAppConfigTime()Ljava/lang/String;
    .locals 2

    const-string v0, "APP_CONFIG_TIME"

    const-string v1, "[EMPTY]"

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook load my data"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/dreamsky/model/AppUtils$l;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$l;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    .line 20
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "facebook start to load me"

    .line 26
    invoke-interface {v0, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/facebook/GraphRequest;->newMeRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)Lcom/facebook/GraphRequest;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void

    :cond_1
    :goto_0
    const-string p0, "facebook token error"

    .line 29
    invoke-interface {v0, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 30
    invoke-interface {v1, p0, p0}, Lcom/facebook/GraphRequest$GraphJSONObjectCallback;->onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method public static loadFriendDataByType(I)Ljava/lang/String;
    .locals 2

    .line 1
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

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static loadLocation(Landroid/app/Activity;)Lcom/dreamsky/model/GeoLocation;
    .locals 2

    .line 1
    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAccuracy(I)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    .line 7
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Landroid/location/Criteria;)Landroid/location/Location;

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/location/Location;)Lcom/dreamsky/model/GeoLocation;

    move-result-object p0

    return-object p0
.end method

.method public static loadProductJson()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Lcom/dreamsky/model/k1;->f:Ljava/util/Map;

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

    check-cast v2, Lcom/dreamsky/model/e1;

    .line 4
    new-instance v3, Lcom/dreamsky/model/d1;

    invoke-direct {v3}, Lcom/dreamsky/model/d1;-><init>()V

    .line 5
    iget-object v4, v2, Lcom/dreamsky/model/e1;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/d1;->a:Ljava/lang/String;

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "US$"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/dreamsky/model/e1;->c:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/dreamsky/model/d1;->b:Ljava/lang/String;

    .line 7
    iget-object v4, v2, Lcom/dreamsky/model/e1;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/d1;->c:Ljava/lang/String;

    .line 8
    iget-object v2, v2, Lcom/dreamsky/model/e1;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/dreamsky/model/d1;->a()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->E:Ljava/util/Map;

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

    check-cast v2, Lcom/dreamsky/model/o1;

    .line 12
    new-instance v3, Lcom/dreamsky/model/d1;

    invoke-direct {v3}, Lcom/dreamsky/model/d1;-><init>()V

    .line 13
    iget-object v4, v2, Lcom/dreamsky/model/o1;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/dreamsky/model/d1;->a:Ljava/lang/String;

    .line 14
    iget-object v5, v2, Lcom/dreamsky/model/o1;->d:Ljava/lang/String;

    iput-object v5, v3, Lcom/dreamsky/model/d1;->b:Ljava/lang/String;

    .line 15
    iget-object v2, v2, Lcom/dreamsky/model/o1;->f:Ljava/lang/String;

    iput-object v2, v3, Lcom/dreamsky/model/d1;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v3}, Lcom/dreamsky/model/d1;->a()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 18
    :cond_1
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 19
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

    .line 20
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    .line 23
    :cond_2
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "make google json:{} {}"

    invoke-interface {v2, v4, v0, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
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

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Ljava/lang/String;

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

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$l0;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/dreamsky/model/AppUtils$l0;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;Ljava/lang/String;)V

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

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method static synthetic m()Lcom/dreamsky/model/f1;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->g:Lcom/dreamsky/model/f1;

    return-object v0
.end method

.method static synthetic n()Lcom/dreamsky/model/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    return-object v0
.end method

.method static synthetic o()Lcom/dreamsky/model/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/u;

    return-object v0
.end method

.method public static onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const-string v2, "onActivityResult:{} {} {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/dreamsky/model/GoogleCalls;->a(IILandroid/content/Intent;)V

    .line 6
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/dreamsky/model/FacebookCalls;->onActivityResult(IILandroid/content/Intent;)V

    .line 17
    :cond_1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 18
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "AcrMap:{}"

    invoke-interface {v2, v4, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/c;

    invoke-virtual {v2, p0, p1, p2, p3}, Lcom/dreamsky/model/c;->a(Landroid/app/Activity;IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 22
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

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

    :cond_2
    return-void
.end method

.method public static onCreate(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "Exception"

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    const v1, 0x1030237

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTheme(I)V

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "dreamsky sdk version:{}"

    const-string v3, "1.7.2007151114"

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;)V

    .line 15
    new-instance v1, Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/dreamsky/model/FacebookCalls;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 17
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/c;

    .line 22
    :try_start_2
    invoke-virtual {v2, p0}, Lcom/dreamsky/model/c;->a(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 24
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static onDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->n:Lcom/dreamsky/model/i0;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/dreamsky/model/i0;->a()V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/dreamsky/model/AppUtils;->n:Lcom/dreamsky/model/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :catchall_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "googlePayCallsV3..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 9
    :cond_0
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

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

    .line 11
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->b(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 13
    :catch_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "AdApp is not config..."

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_1
    sget-object p0, Lcom/dreamsky/model/AppUtils;->V:Ljava/util/Map;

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

    .line 17
    invoke-virtual {v0}, Lcom/facebook/ads/AdView;->destroy()V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static onKeyDown(Landroid/app/Activity;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/dreamsky/model/AppUtils;->b0:Lcom/dreamsky/model/VoidCallback;

    if-eqz p0, :cond_0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/dreamsky/model/VoidCallback;->callback()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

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

    .line 3
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lcom/dreamsky/model/c;->a(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onPause(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsLogger;->deactivateApp(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 7
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->c(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 9
    :catch_1
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "AdApp is not config..."

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public static onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 9

    const-string p1, "Exception"

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    array-length v3, p2

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    .line 3
    aget v3, p3, v2

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    .line 4
    sget-object v3, Lcom/dreamsky/model/a1;->a:Ljava/util/Map;

    aget-object v5, p2, v2

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-static {v3}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2e

    .line 6
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 14
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    if-lez v5, :cond_2

    const-string v5, ","

    .line 17
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 21
    :cond_3
    sget v0, Lcom/dreamsky/sdk/r/R$string;->dreamsky_permission_toast:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v0, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 25
    :cond_4
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "status"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 28
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1000

    invoke-virtual {v2, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 29
    sget-object v3, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "PermissionInfo :{}"

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    array-length v3, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_7

    aget-object v6, v2, v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    :try_start_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_5

    .line 34
    invoke-virtual {p0, v6}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    .line 36
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v6

    .line 38
    :try_start_3
    sget-object v7, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v7, p1, v6}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 42
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, p1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :cond_7
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    new-instance p1, Lcom/dreamsky/model/AppUtils$k0;

    invoke-direct {p1, v0}, Lcom/dreamsky/model/AppUtils$k0;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 54
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string p1, "PermissionInfo result:{} {}"

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static onRestart(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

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

    .line 3
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->d(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onResume(Landroid/app/Activity;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsLogger;->activateApp(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    sget-object v4, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v5, "init ref start:{} "

    invoke-interface {v4, v5, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->e(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v4

    .line 11
    sget-object v5, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v6, "AdApp is not config..."

    invoke-interface {v5, v6, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_2
    sget-object v4, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "init ref end:{} time:{}"

    invoke-interface {v4, v3, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public static onStart(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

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

    .line 3
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->f(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static onStop(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls;->d()V

    .line 4
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/c;

    .line 6
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/c;->g(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "AdApp is not config..."

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic p()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method public static pushInit(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static putLBoard(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$d;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic q()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public static queryForLBoardFriends(Ljava/lang/String;IILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 10

    .line 2
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 4
    sget-object v3, Lcom/dreamsky/model/t0;->e:Lcom/dreamsky/model/t0;

    invoke-virtual {v3}, Lcom/dreamsky/model/t0;->a()I

    move-result v3

    const/4 v5, 0x0

    aput v3, v2, v5

    sget-object v3, Lcom/dreamsky/model/t0;->b:Lcom/dreamsky/model/t0;

    invoke-virtual {v3}, Lcom/dreamsky/model/t0;->a()I

    move-result v3

    const/4 v6, 0x1

    aput v3, v2, v6

    :goto_0
    if-ge v5, v1, :cond_2

    aget v3, v2, v5

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FRIEND_STATUS_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 7
    const-class v7, Lcom/google/gson/JsonArray;

    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonArray;

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/JsonElement;

    .line 10
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    const-string v9, "id"

    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v5, p3

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardFriends(Ljava/lang/String;ILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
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

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardLocation(Ljava/lang/String;ILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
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

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;IIILjava/util/Map;Lcom/dreamsky/model/QueryLBoardInf;)V

    return-void
.end method

.method public static queryForLBoardWorld(Ljava/lang/String;ILcom/dreamsky/model/QueryLBoardInf;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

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

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Ljava/lang/String;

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

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$m0;

    invoke-direct {v1, p0, p2, p1}, Lcom/dreamsky/model/AppUtils$m0;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Ljava/lang/String;)V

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

    .line 1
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

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$f0;

    invoke-direct {v0, p2, p0, p1}, Lcom/dreamsky/model/AppUtils$f0;-><init>(Lcom/dreamsky/model/ArgCallback;Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string p2, "user_likes"

    aput-object p2, p0, p1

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

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$f;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$f;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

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

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$g;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$g;-><init>(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "queryTime VERSION={}"

    const-string v2, "1.7.2007151114"

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$a;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized quickSdkLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 0

    const-class p0, Lcom/dreamsky/model/AppUtils;

    monitor-enter p0

    .line 1
    :try_start_0
    sput-object p1, Lcom/dreamsky/model/AppUtils;->b:Lcom/dreamsky/model/LoginCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic r()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->v:[J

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

    .line 1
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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$w0;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$w0;-><init>(IILcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic s()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    return-object v0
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

.method public static setCheckSign(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/n1;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public static setDebugable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dreamsky/model/AppUtils;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    .line 3
    invoke-static {p0}, Lorg/slf4j/impl/AndroidLogger;->setLogLevel(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    .line 5
    invoke-static {p0}, Lorg/slf4j/impl/AndroidLogger;->setLogLevel(I)V

    :goto_0
    return-void
.end method

.method public static setLandscape(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/model/AppUtils;->C:Ljava/lang/Boolean;

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/slf4j/impl/AndroidLogger;->setLogLevel(I)V

    return-void
.end method

.method public static setPayErrorResponseListener(Lcom/dreamsky/model/PayErrorResponseListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/dreamsky/model/AppUtils;->r:Lcom/dreamsky/model/PayErrorResponseListener;

    return-void
.end method

.method public static showAdmobBanner(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadAdmobBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->W:Ljava/util/Map;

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

    .line 1
    new-instance v0, Lcom/dreamsky/model/CrossDialog;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/CrossDialog;-><init>(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showFbBanner(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->isHadFbBanner(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ads/AdView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/ads/AdView;->setVisibility(I)V

    .line 3
    sget-object v0, Lcom/dreamsky/model/AppUtils;->V:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/ads/AdView;

    invoke-virtual {p0}, Lcom/facebook/ads/AdView;->loadAd()V

    :cond_0
    return-void
.end method

.method public static showGoogleScoreView(Ljava/lang/String;Lcom/dreamsky/model/VoidCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$i1;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$i1;-><init>(Ljava/lang/String;Lcom/dreamsky/model/VoidCallback;)V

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

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/dreamsky/model/AppUtils$u0;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$u0;-><init>(Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startAdBuy()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/g;->d()Z

    move-result v0

    return v0
.end method

.method public static startBluethoothConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "connect blueConnectOp status:{}"

    :try_start_1
    sget-object v3, Lcom/dreamsky/model/AppUtils;->Y:Lcom/dreamsky/model/u;

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->Y:Lcom/dreamsky/model/u;

    sput-object v1, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    invoke-interface {v1, p0, p1, v2}, Lcom/dreamsky/model/u;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    :goto_0
    return-void
.end method

.method public static startGoogleRtConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "startGoogleRtConnect"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3
    new-instance v3, Landroid/app/ProgressDialog;

    invoke-direct {v3, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    sget v4, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v3, v4}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    new-instance v6, Lcom/dreamsky/model/AppUtils$x0;

    invoke-direct {v6, v1, p1}, Lcom/dreamsky/model/AppUtils$x0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/dreamsky/model/ClientConnCallback;)V

    invoke-static {v5, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/app/ProgressDialog;->setCancelMessage(Landroid/os/Message;)V

    .line 15
    invoke-virtual {v3}, Landroid/app/ProgressDialog;->show()V

    .line 16
    sget-object v5, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    if-nez v5, :cond_0

    const-string p0, "googleCalls is null"

    .line 17
    invoke-interface {v0, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    invoke-virtual {v3}, Landroid/app/ProgressDialog;->cancel()V

    return-void

    .line 22
    :cond_0
    invoke-virtual {v5}, Lcom/dreamsky/model/GoogleCalls;->b()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "login success and start"

    .line 23
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3}, Landroid/app/ProgressDialog;->cancel()V

    .line 25
    sget-object v0, Lcom/dreamsky/model/AppUtils;->Z:Lcom/dreamsky/model/u;

    sput-object v0, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    new-array v1, v2, [Ljava/lang/Object;

    .line 26
    sget-object v2, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v2}, Lcom/dreamsky/model/GoogleCalls;->b()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-interface {v0, p0, p1, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v2, "start googleCall"

    .line 29
    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/dreamsky/model/AppUtils;->T:Lcom/dreamsky/model/GoogleCalls;

    new-instance v2, Lcom/dreamsky/model/AppUtils$y0;

    invoke-direct {v2, v1, v3, p0, p1}, Lcom/dreamsky/model/AppUtils$y0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/ProgressDialog;Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V

    invoke-virtual {v0, p0, v2}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public static startInterstitial()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/g;->e()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized startLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
    .locals 2

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-static {p0, v1, v1, v1, p1}, Lcom/dreamsky/model/AppUtils;->startLogin(Landroid/app/Activity;ZZZLcom/dreamsky/model/LoginCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized startLogin(Landroid/app/Activity;ZZZLcom/dreamsky/model/LoginCallback;)V
    .locals 1

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sput-boolean p2, Lcom/dreamsky/model/AppUtils;->P:Z

    .line 2
    sput-boolean p1, Lcom/dreamsky/model/AppUtils;->R:Z

    .line 3
    sput-boolean p3, Lcom/dreamsky/model/AppUtils;->Q:Z

    const/4 p1, 0x1

    .line 4
    sput-boolean p1, Lcom/dreamsky/model/AppUtils;->N:Z

    .line 5
    sput-object p4, Lcom/dreamsky/model/AppUtils;->b:Lcom/dreamsky/model/LoginCallback;

    .line 6
    sget-boolean p2, Lcom/dreamsky/model/AppUtils;->f:Z

    if-eqz p2, :cond_0

    .line 7
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 8
    sget p2, Lcom/dreamsky/sdk/r/R$string;->debug_login:I

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/app/Activity;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static startMyMoreApp(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "MORE_APPS_SAVE"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/dreamsky/model/m1;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/dreamsky/model/m1;-><init>(Landroid/app/Activity;Z)V

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static startNearbyConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "startNearbyConnect.........."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a0:Lcom/dreamsky/model/u;

    sput-object v1, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    new-array v2, v0, [Ljava/lang/Object;

    .line 4
    invoke-interface {v1, p0, p1, v2}, Lcom/dreamsky/model/u;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    :goto_0
    return-void
.end method

.method public static declared-synchronized startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, Lcom/dreamsky/model/AppUtils;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    :try_start_1
    sput-boolean v1, Lcom/dreamsky/model/AppUtils;->M:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    .line 8
    :try_start_3
    sget-object v1, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->cancel()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    :try_start_4
    sget-object v2, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    :goto_0
    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    const-string v2, "loading..."

    .line 14
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 15
    sget-object v1, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 16
    sget-object v1, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    sget-object v1, Lcom/dreamsky/model/AppUtils;->L:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 18
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p0, Lcom/dreamsky/model/AppUtils$z;

    invoke-direct {p0}, Lcom/dreamsky/model/AppUtils$z;-><init>()V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 37
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static startResDownload(Landroid/app/Activity;Lcom/dreamsky/model/RecDownloadCallback;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/dreamsky/model/e0;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/e0;-><init>(Landroid/content/Context;)V

    .line 2
    sput-object p1, Lcom/dreamsky/model/AppUtils;->U:Lcom/dreamsky/model/RecDownloadCallback;

    .line 5
    sget-object v1, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 9
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "serverAppinfo start to load"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 11
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 13
    sget-object v2, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/dreamsky/model/AppUtils$s0;

    invoke-direct {v3, v1, v0, p1, p0}, Lcom/dreamsky/model/AppUtils$s0;-><init>(Landroid/os/Handler;Landroid/app/ProgressDialog;Lcom/dreamsky/model/RecDownloadCallback;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 44
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Lcom/dreamsky/model/AppUtils$t0;

    invoke-direct {p1, v0}, Lcom/dreamsky/model/AppUtils$t0;-><init>(Landroid/app/ProgressDialog;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static submitGoogleScore(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$e1;

    invoke-direct {v0, p1, p2, p3}, Lcom/dreamsky/model/AppUtils$e1;-><init>(Ljava/lang/String;J)V

    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static submitGoogleScore(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/dreamsky/model/AppUtils$g1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dreamsky/model/AppUtils$g1;-><init>(Ljava/lang/String;JLjava/lang/String;)V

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

    .line 1
    new-instance v0, Lcom/dreamsky/model/AppUtils$f1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dreamsky/model/AppUtils$f1;-><init>(Ljava/lang/String;JLcom/dreamsky/model/ArgCallback;)V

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

    .line 2
    new-instance v6, Lcom/dreamsky/model/AppUtils$h1;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils$h1;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    invoke-static {p0, v6}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sysShare(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "text/plain"

    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    sget-object p0, Lcom/dreamsky/model/AppUtils;->D:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$v0;

    invoke-direct {v1, v0}, Lcom/dreamsky/model/AppUtils$v0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic t()Lcom/dreamsky/model/ArgCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->A:Lcom/dreamsky/model/ArgCallback;

    return-object v0
.end method

.method protected static u()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->y:Lcom/dreamsky/model/AdBuyCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/dreamsky/model/AdBuyCallback;->onContentDismiss()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "Ads config not have callback..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateLang(Ljava/util/Locale;)V
    .locals 4

    const-string v0, "APP_LANG"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 1
    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "langsetting save:{}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 11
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

    .line 1
    new-instance v4, Lcom/dreamsky/model/e0;

    invoke-direct {v4, p0}, Lcom/dreamsky/model/e0;-><init>(Landroid/content/Context;)V

    if-nez p3, :cond_0

    .line 3
    sget v0, Lcom/dreamsky/sdk/r/R$string;->http_status_none:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v4, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    invoke-virtual {v4, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 6
    invoke-virtual {v4}, Landroid/app/ProgressDialog;->show()V

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    sget-object p1, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Lcom/dreamsky/model/AppUtils$s1;

    move-object v0, v6

    move v2, p3

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/dreamsky/model/AppUtils$s1;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Landroid/app/ProgressDialog;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized useCdkey(Ljava/lang/String;Lcom/dreamsky/model/CdkeyCallback;)V
    .locals 3

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->CODE_FAIL:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, p0}, Lcom/dreamsky/model/CdkeyCallback;->cdkeyCallback(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/dreamsky/model/AppUtils$h0;

    invoke-direct {v2, p1, p0}, Lcom/dreamsky/model/AppUtils$h0;-><init>(Lcom/dreamsky/model/CdkeyCallback;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static userCode()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    sget-object v2, Lcom/dreamsky/model/AppUtils;->i:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const/16 v2, 0xa

    .line 5
    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/p1;->a(JI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 8
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected static v()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->y:Lcom/dreamsky/model/AdBuyCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/dreamsky/model/AdBuyCallback;->onContentShow()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "Ads config not have callback..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    const-string v2, "serverApp load:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/dreamsky/model/AppUtils;->e:Lcom/dreamsky/model/k1;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lcom/dreamsky/model/AppUtils;->B:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public static declared-synchronized writeDataToConnect([B)V
    .locals 3

    const-class v0, Lcom/dreamsky/model/AppUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/AppUtils;->X:Lcom/dreamsky/model/u;

    if-nez v1, :cond_0

    .line 2
    sget-object p0, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v1, "not connect"

    invoke-interface {p0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lcom/dreamsky/model/u;->a()Lcom/dreamsky/model/t;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1, p0}, Lcom/dreamsky/model/t;->a([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 12
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/AppUtils;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method protected static x()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/dreamsky/model/n1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/n1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static y()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/dreamsky/model/AppUtils;->N:Z

    return-void
.end method

.method private static z()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/AppUtils;->O:Lcom/dreamsky/model/FacebookCalls;

    new-instance v1, Lcom/dreamsky/model/AppUtils$j0;

    invoke-direct {v1}, Lcom/dreamsky/model/AppUtils$j0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/FacebookCalls;->loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V

    return-void
.end method
