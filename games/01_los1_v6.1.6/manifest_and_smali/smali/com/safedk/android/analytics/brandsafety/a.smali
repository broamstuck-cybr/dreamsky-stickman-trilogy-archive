.class public Lcom/safedk/android/analytics/brandsafety/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "image_hash"

.field public static final b:Ljava/lang/String; = "sdk_package"

.field public static final c:Ljava/lang/String; = "sdk_uid"

.field public static final d:Ljava/lang/String; = "type"

.field public static final e:Ljava/lang/String; = "ad_format_type"

.field public static final f:Ljava/lang/String; = "response_code"

.field public static final g:Ljava/lang/String; = "image_url"

.field public static final h:Ljava/lang/String; = "image_id"

.field public static final i:Ljava/lang/String; = "image_orientation"

.field public static final j:Ljava/lang/String; = "text"

.field public static final k:Ljava/lang/String; = "safedk_version"


# instance fields
.field A:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

.field B:Ljava/lang/String;

.field public l:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

.field protected m:Ljava/lang/String;

.field n:J

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Ljava/lang/String;

.field r:J

.field s:Ljava/lang/String;

.field t:Z

.field u:Ljava/lang/String;

.field v:I

.field w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

.field x:Z

.field y:Z

.field z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V
    .locals 1

    .prologue
    .line 53
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/safedk/android/analytics/brandsafety/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->r:J

    .line 37
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/a;->t:Z

    .line 38
    iput-object v3, p0, Lcom/safedk/android/analytics/brandsafety/a;->u:Ljava/lang/String;

    .line 39
    iput v2, p0, Lcom/safedk/android/analytics/brandsafety/a;->v:I

    .line 42
    iput-object v3, p0, Lcom/safedk/android/analytics/brandsafety/a;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    .line 44
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/a;->x:Z

    .line 45
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/a;->y:Z

    .line 46
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/a;->z:Z

    .line 48
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;->a:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->A:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    .line 57
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->p:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Lcom/safedk/android/analytics/brandsafety/a;->s:Ljava/lang/String;

    .line 59
    iput-object p3, p0, Lcom/safedk/android/analytics/brandsafety/a;->q:Ljava/lang/String;

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->n:J

    .line 61
    iput-object p4, p0, Lcom/safedk/android/analytics/brandsafety/a;->l:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    .line 62
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->o:Ljava/lang/String;

    .line 64
    if-eqz p2, :cond_0

    .line 65
    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->A:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery$WebViewResourceMatchingMethod;

    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .prologue
    .line 70
    iget-wide v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->n:J

    return-wide v0
.end method

.method public a(J)V
    .locals 1

    .prologue
    .line 86
    iput-wide p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->r:J

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->p:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 94
    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->t:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->p:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 82
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->q:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .prologue
    .line 121
    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->x:Z

    .line 122
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .prologue
    .line 79
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->q:Ljava/lang/String;

    return-object v0
.end method

.method public c(Z)V
    .locals 0

    .prologue
    .line 125
    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->y:Z

    .line 126
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 101
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->u:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 102
    :cond_0
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->u:Ljava/lang/String;

    .line 103
    const/4 v0, 0x1

    .line 105
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d()J
    .locals 2

    .prologue
    .line 84
    iget-wide v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->r:J

    return-wide v0
.end method

.method public d(Z)V
    .locals 0

    .prologue
    .line 128
    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/a;->z:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .prologue
    .line 89
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->s:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .prologue
    .line 92
    iget-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->t:Z

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .prologue
    .line 97
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->u:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;
    .locals 1

    .prologue
    .line 110
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .prologue
    .line 131
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->o:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .prologue
    .line 136
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->m:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 4

    .prologue
    .line 140
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-nez v0, :cond_1

    .line 156
    :cond_0
    :goto_0
    return-void

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->y()Ljava/util/List;

    move-result-object v0

    .line 146
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/a;->m:Ljava/lang/String;

    goto :goto_0
.end method
