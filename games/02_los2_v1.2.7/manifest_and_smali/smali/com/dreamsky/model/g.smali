.class Lcom/dreamsky/model/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/g$a;
    }
.end annotation


# static fields
.field protected static a:Ljava/lang/String;

.field protected static b:Ljava/lang/String;

.field protected static c:Ljava/lang/String;

.field protected static d:Ljava/lang/String;

.field protected static e:Ljava/lang/String;

.field protected static f:Ljava/lang/String;

.field protected static g:Ljava/lang/String;

.field protected static h:Ljava/lang/String;

.field protected static i:Ljava/lang/String;

.field protected static j:Ljava/lang/String;

.field protected static k:Ljava/lang/String;

.field protected static l:Ljava/lang/String;

.field protected static m:Ljava/lang/String;

.field private static final n:Lorg/slf4j/Logger;

.field private static o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Ljava/util/Random;

.field private static q:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 25
    const-class v0, Lcom/dreamsky/model/g;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    .line 27
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    const-string v0, "TAPJOY"

    .line 30
    sput-object v0, Lcom/dreamsky/model/g;->a:Ljava/lang/String;

    const-string v0, "VUNGLE"

    .line 32
    sput-object v0, Lcom/dreamsky/model/g;->b:Ljava/lang/String;

    const-string v0, "INMOBI"

    .line 34
    sput-object v0, Lcom/dreamsky/model/g;->c:Ljava/lang/String;

    const-string v0, "UNITY"

    .line 36
    sput-object v0, Lcom/dreamsky/model/g;->d:Ljava/lang/String;

    const-string v0, "APPLOVIN"

    .line 38
    sput-object v0, Lcom/dreamsky/model/g;->e:Ljava/lang/String;

    const-string v0, "FLURRY"

    .line 40
    sput-object v0, Lcom/dreamsky/model/g;->f:Ljava/lang/String;

    const-string v0, "ADMOB"

    .line 42
    sput-object v0, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    const-string v0, "FYBER"

    .line 44
    sput-object v0, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    const-string v0, "ADCOLONY"

    .line 46
    sput-object v0, Lcom/dreamsky/model/g;->i:Ljava/lang/String;

    const-string v0, "CHARTBOOST"

    .line 48
    sput-object v0, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    const-string v0, "ADMOB_REWARD"

    .line 50
    sput-object v0, Lcom/dreamsky/model/g;->k:Ljava/lang/String;

    const-string v0, "FACEBOOK_AD"

    .line 52
    sput-object v0, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    const-string v0, "FACEBOOK_REWARD"

    .line 54
    sput-object v0, Lcom/dreamsky/model/g;->m:Ljava/lang/String;

    .line 56
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/dreamsky/model/g;->p:Ljava/util/Random;

    const/16 v0, 0xd

    .line 85
    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/dreamsky/model/g;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->d:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->e:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->f:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->i:Ljava/lang/String;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->k:Ljava/lang/String;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->m:Ljava/lang/String;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sput-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a(Ljava/lang/String;)I
    .locals 1

    .line 82
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dreamsky/model/e;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method protected static a(Landroid/app/Activity;)V
    .locals 4

    .line 106
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 107
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 109
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/g;->m(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 111
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    :cond_0
    :goto_0
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_1

    .line 116
    :try_start_1
    invoke-static {p0}, Lcom/dreamsky/model/g;->l(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 118
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    :cond_1
    :goto_1
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_2

    .line 123
    :try_start_2
    invoke-static {p0}, Lcom/dreamsky/model/g;->n(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 125
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    :cond_2
    :goto_2
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_3

    .line 130
    :try_start_3
    invoke-static {p0}, Lcom/dreamsky/model/g;->p(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 132
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    :cond_3
    :goto_3
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_4

    .line 137
    :try_start_4
    invoke-static {p0}, Lcom/dreamsky/model/g;->j(Landroid/app/Activity;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 139
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    :cond_4
    :goto_4
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_5

    .line 144
    :try_start_5
    invoke-static {p0}, Lcom/dreamsky/model/g;->o(Landroid/app/Activity;)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    .line 146
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    :cond_5
    :goto_5
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_6

    .line 151
    :try_start_6
    invoke-static {p0}, Lcom/dreamsky/model/g;->g(Landroid/app/Activity;)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 153
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    :cond_6
    :goto_6
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_7

    .line 158
    :try_start_7
    sget-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v2, "ads context 0:{}"

    invoke-interface {v0, v2, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    invoke-static {p0}, Lcom/dreamsky/model/g;->i(Landroid/app/Activity;)V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception v0

    .line 161
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    :cond_7
    :goto_7
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_8

    .line 166
    :try_start_8
    invoke-static {p0}, Lcom/dreamsky/model/g;->k(Landroid/app/Activity;)V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception v0

    .line 168
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    :cond_8
    :goto_8
    sget-object v0, Lcom/dreamsky/model/g;->q:[Ljava/lang/String;

    sget-object v2, Lcom/dreamsky/model/g;->m:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_9

    .line 173
    :try_start_9
    invoke-static {p0}, Lcom/dreamsky/model/g;->h(Landroid/app/Activity;)V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    :catch_9
    move-exception p0

    .line 175
    sget-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    return-void
.end method

.method protected static a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 4

    .line 480
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 482
    :try_start_0
    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/dreamsky/model/d;->a(Landroid/app/Activity;IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 484
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static a()Z
    .locals 3

    .line 233
    sget-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 237
    :cond_0
    invoke-virtual {v0}, Lcom/dreamsky/model/w;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 238
    invoke-virtual {v0}, Lcom/dreamsky/model/w;->e()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method protected static b(Landroid/app/Activity;)V
    .locals 4

    .line 449
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 451
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->d(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 453
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static b()Z
    .locals 2

    .line 245
    sget-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 249
    :cond_0
    invoke-virtual {v0}, Lcom/dreamsky/model/w;->f()Z

    move-result v0

    return v0
.end method

.method protected static b(Ljava/lang/String;)Z
    .locals 2

    .line 220
    sget-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v1, "start ad by type:{}"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    sget-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/d;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 225
    :cond_0
    invoke-virtual {p0}, Lcom/dreamsky/model/d;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 226
    invoke-virtual {p0}, Lcom/dreamsky/model/d;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method protected static c(Landroid/app/Activity;)V
    .locals 4

    .line 459
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 461
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 463
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static c()Z
    .locals 3

    .line 253
    sget-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 257
    :cond_0
    invoke-virtual {v0}, Lcom/dreamsky/model/w;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 258
    invoke-virtual {v0}, Lcom/dreamsky/model/w;->c()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method protected static c(Ljava/lang/String;)Z
    .locals 1

    .line 273
    sget-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dreamsky/model/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/dreamsky/model/d;->a()Z

    move-result p0

    return p0
.end method

.method protected static d(Landroid/app/Activity;)V
    .locals 4

    .line 469
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 471
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->c(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 473
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static d()Z
    .locals 2

    .line 265
    sget-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 269
    :cond_0
    invoke-virtual {v0}, Lcom/dreamsky/model/w;->d()Z

    move-result v0

    return v0
.end method

.method protected static e(Landroid/app/Activity;)V
    .locals 4

    .line 490
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 492
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 494
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static e()Z
    .locals 8

    .line 282
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->d()Lcom/dreamsky/model/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {v0}, Lcom/dreamsky/model/i;->b()Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 291
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 292
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 293
    sget-object v3, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/d;

    if-eqz v2, :cond_1

    .line 294
    invoke-virtual {v2}, Lcom/dreamsky/model/d;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 299
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 301
    sget-object v3, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v4, "list ads:{} {}"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v4, v5, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    sget-object v3, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 305
    :cond_4
    sget-object v3, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 308
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/d;

    invoke-virtual {v2}, Lcom/dreamsky/model/d;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method protected static f(Landroid/app/Activity;)V
    .locals 7

    .line 500
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 503
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 505
    sget-object v5, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v6, "Exception"

    invoke-interface {v5, v6, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 507
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 508
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "costtime {}:{}"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static f()Z
    .locals 9

    .line 318
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 319
    sget-object v1, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v2, "adAppList size:{}"

    sget-object v3, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dreamsky/model/e;->d()Lcom/dreamsky/model/i;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 326
    invoke-virtual {v1}, Lcom/dreamsky/model/i;->b()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/dreamsky/model/i;->b()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 327
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/dreamsky/model/i;->b()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 328
    invoke-virtual {v1}, Lcom/dreamsky/model/i;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 331
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 332
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 334
    :try_start_0
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 336
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 337
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v6, v8

    .line 338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 340
    :cond_2
    sget-object v5, Lcom/dreamsky/model/g;->p:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    .line 342
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    sget-object v5, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/dreamsky/model/d;

    if-eqz v5, :cond_1

    .line 346
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 349
    sget-object v5, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v6, "Exception"

    invoke-interface {v5, v6, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 353
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    sget-object v4, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 357
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 358
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    .line 364
    sget-object v2, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    goto :goto_4

    .line 367
    :cond_5
    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v2, Lcom/dreamsky/model/g;->k:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    :goto_4
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    .line 370
    invoke-virtual {v1}, Lcom/dreamsky/model/d;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 371
    invoke-virtual {v1}, Lcom/dreamsky/model/d;->b()V

    return v2

    .line 375
    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 376
    sget-object v4, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v5, "list ads:{} {}"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4, v5, v6, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    sget-object v4, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    .line 380
    :cond_8
    sget-object v4, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    .line 384
    :cond_9
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dreamsky/model/d;

    invoke-virtual {v4}, Lcom/dreamsky/model/d;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 385
    sget-object v4, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v5, "start ads:{}"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    invoke-virtual {v1}, Lcom/dreamsky/model/d;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    move-exception v1

    .line 390
    sget-object v4, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v5, "Exception"

    invoke-interface {v4, v5, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    return v3
.end method

.method private static g(Landroid/app/Activity;)V
    .locals 3

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->chartboost_appid:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->chartboost_appkey:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->chartboost_adsetup:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 76
    sget-object p0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v0, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    new-instance v1, Lcom/dreamsky/model/w;

    invoke-direct {v1}, Lcom/dreamsky/model/w;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static h(Landroid/app/Activity;)V
    .locals 2

    .line 181
    sget v0, Lcom/dreamsky/sdk/r/R$string;->facebook_reward_placement_id:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 184
    :try_start_0
    new-instance v1, Lcom/dreamsky/model/al;

    invoke-direct {v1, p0, v0}, Lcom/dreamsky/model/al;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 185
    sget-object p0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v0, Lcom/dreamsky/model/g;->m:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 187
    sget-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static i(Landroid/app/Activity;)V
    .locals 4

    .line 193
    sget v0, Lcom/dreamsky/sdk/r/R$string;->admob_reward_unit_id:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 194
    sget v1, Lcom/dreamsky/sdk/r/R$string;->adcolony_appid:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 195
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 197
    :try_start_0
    sget-object v2, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v3, "ads context x:{}"

    invoke-interface {v2, v3, p0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    new-instance v2, Lcom/dreamsky/model/k;

    invoke-direct {v2, p0, v1, v0}, Lcom/dreamsky/model/k;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    sget-object p0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v0, Lcom/dreamsky/model/g;->k:Ljava/lang/String;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object p0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v0, "admob reward success"

    invoke-interface {p0, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 202
    sget-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static j(Landroid/app/Activity;)V
    .locals 5

    .line 208
    sget v0, Lcom/dreamsky/sdk/r/R$string;->fyber_app_id:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 209
    sget v1, Lcom/dreamsky/sdk/r/R$string;->fyber_key:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 212
    :try_start_0
    sget-object v2, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v3, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    new-instance v4, Lcom/dreamsky/model/ap;

    invoke-direct {v4, p0, v0, v1}, Lcom/dreamsky/model/ap;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 214
    sget-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static k(Landroid/app/Activity;)V
    .locals 4

    .line 397
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->facebook_placement_id:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 399
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 400
    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v2, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    new-instance v3, Lcom/dreamsky/model/ak;

    invoke-direct {v3, p0, v0}, Lcom/dreamsky/model/ak;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static l(Landroid/app/Activity;)V
    .locals 4

    .line 406
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->unity_gameid:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 407
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 408
    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v2, Lcom/dreamsky/model/g;->d:Ljava/lang/String;

    new-instance v3, Lcom/dreamsky/model/cl;

    invoke-direct {v3, p0, v0}, Lcom/dreamsky/model/cl;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static m(Landroid/app/Activity;)V
    .locals 5

    .line 414
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->vungle_app_id:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 415
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 416
    sget-object v0, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/lang/String;

    new-instance v2, Lcom/dreamsky/model/cn;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->vungle_app_id:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/dreamsky/model/cn;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 419
    sget-object v0, Lcom/dreamsky/model/g;->n:Lorg/slf4j/Logger;

    const-string v1, "Error"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static n(Landroid/app/Activity;)V
    .locals 5

    .line 424
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->flurry_project_key:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 425
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->flurry_adspace:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 427
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 428
    sget-object v2, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v3, Lcom/dreamsky/model/g;->f:Ljava/lang/String;

    new-instance v4, Lcom/dreamsky/model/am;

    invoke-direct {v4, p0, v0, v1}, Lcom/dreamsky/model/am;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static o(Landroid/app/Activity;)V
    .locals 5

    .line 433
    sget v0, Lcom/dreamsky/sdk/r/R$string;->adcolony_appid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 434
    sget v1, Lcom/dreamsky/sdk/r/R$string;->adcolony_zone:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 435
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 436
    sget-object v2, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v3, Lcom/dreamsky/model/g;->i:Ljava/lang/String;

    new-instance v4, Lcom/dreamsky/model/h;

    invoke-direct {v4, p0, v0, v1}, Lcom/dreamsky/model/h;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static p(Landroid/app/Activity;)V
    .locals 4

    .line 441
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->admob_unit_id:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 442
    invoke-static {v0}, Lcom/dreamsky/model/g$a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 443
    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/util/Map;

    sget-object v2, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    new-instance v3, Lcom/dreamsky/model/j;

    invoke-direct {v3, p0, v0}, Lcom/dreamsky/model/j;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
