.class abstract Llink/enjoy/admediation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llink/enjoy/admediation/Ad;


# instance fields
.field private a:Llink/enjoy/admediation/RewardVideoAdListener;

.field g:Landroid/app/Activity;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Llink/enjoy/admediation/AdPlatform;

.field final k:Llink/enjoy/admediation/l;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Llink/enjoy/admediation/g;->g:Landroid/app/Activity;

    .line 30
    iput-object p2, p0, Llink/enjoy/admediation/g;->h:Ljava/lang/String;

    .line 31
    invoke-virtual {p0}, Llink/enjoy/admediation/g;->b()Llink/enjoy/admediation/AdPlatform;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/admediation/g;->j:Llink/enjoy/admediation/AdPlatform;

    .line 32
    iget-object p1, p0, Llink/enjoy/admediation/g;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {p2, p1}, Llink/enjoy/admediation/m;->a(Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;)Llink/enjoy/admediation/l;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    .line 33
    iget-object p1, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {p1}, Llink/enjoy/admediation/l;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/admediation/g;->i:Ljava/lang/String;

    .line 35
    :cond_0
    invoke-virtual {p0}, Llink/enjoy/admediation/g;->a()V

    return-void
.end method


# virtual methods
.method abstract a()V
.end method

.method a(Llink/enjoy/admediation/a;)V
    .locals 2

    .line 39
    iget-object v0, p0, Llink/enjoy/admediation/g;->h:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/admediation/g;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p0, p1, v0, v1}, Llink/enjoy/admediation/g;->a(Llink/enjoy/admediation/a;Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;)V

    return-void
.end method

.method protected final a(Llink/enjoy/admediation/a;Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;)V
    .locals 3

    .line 47
    new-instance v0, Llink/enjoy/admediation/AdError;

    const-string v1, "unknown error"

    const/4 v2, -0x1

    invoke-direct {v0, p3, v1, v2}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Llink/enjoy/admediation/g;->a(Llink/enjoy/admediation/a;Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method protected final a(Llink/enjoy/admediation/a;Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;Llink/enjoy/admediation/AdError;)V
    .locals 6

    .line 51
    sget-object p3, Llink/enjoy/admediation/g$2;->a:[I

    invoke-virtual {p1}, Llink/enjoy/admediation/a;->ordinal()I

    move-result v0

    aget p3, p3, v0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_0

    .line 116
    :pswitch_0
    iget-object p3, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    iget-object p4, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {p4}, Llink/enjoy/admediation/l;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Llink/enjoy/admediation/l;->b(Ljava/lang/String;)V

    .line 117
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz p3, :cond_3

    .line 118
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {p3, p2}, Llink/enjoy/admediation/RewardVideoAdListener;->onAdShow(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 112
    :pswitch_1
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz p3, :cond_3

    .line 113
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {p3, p2}, Llink/enjoy/admediation/RewardVideoAdListener;->onAdCompleted(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 108
    :pswitch_2
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz p3, :cond_3

    .line 109
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {p3, p2}, Llink/enjoy/admediation/RewardVideoAdListener;->onAdStarted(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 104
    :pswitch_3
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz p3, :cond_3

    .line 105
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {p3, p2}, Llink/enjoy/admediation/RewardVideoAdListener;->onAdClicked(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 88
    :pswitch_4
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object p3

    invoke-virtual {p3}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llink/enjoy/admediation/AdInfoBean;

    .line 89
    new-instance p4, Llink/enjoy/admediation/Reward;

    invoke-virtual {p3}, Llink/enjoy/admediation/AdInfoBean;->b()Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-virtual {p3}, Llink/enjoy/admediation/AdInfoBean;->c()I

    move-result v3

    invoke-virtual {p3}, Llink/enjoy/admediation/AdInfoBean;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {v0}, Llink/enjoy/admediation/l;->b()Ljava/lang/String;

    move-result-object v5

    move-object v0, p4

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Llink/enjoy/admediation/Reward;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {v0, p4}, Llink/enjoy/admediation/RewardVideoAdListener;->onRewarded(Llink/enjoy/admediation/Reward;)V

    .line 93
    :cond_0
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "actionId"

    .line 94
    iget-object v1, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {v1}, Llink/enjoy/admediation/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adNetwork"

    .line 95
    iget-object v1, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {v1}, Llink/enjoy/admediation/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adUnitType"

    const-string v1, "reward"

    .line 96
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bundle"

    .line 97
    iget-object v1, p0, Llink/enjoy/admediation/g;->g:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "groupId"

    .line 98
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-virtual {p3}, Llink/enjoy/admediation/AdInfoBean;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "adMark"

    .line 100
    invoke-virtual {p3}, Llink/enjoy/admediation/AdInfoBean;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_1
    iget-object p3, p0, Llink/enjoy/admediation/g;->g:Landroid/app/Activity;

    invoke-static {p3, p4}, Llink/enjoy/admediation/e;->a(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    .line 83
    :pswitch_5
    iget-object p3, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-static {}, Llink/enjoy/admediation/DeviceUtil;->getShortUuid()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Llink/enjoy/admediation/l;->a(Ljava/lang/String;)V

    .line 84
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz p3, :cond_3

    .line 85
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {p3, p2}, Llink/enjoy/admediation/RewardVideoAdListener;->onAdLoaded(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :pswitch_6
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz p3, :cond_2

    .line 58
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {p3, p2}, Llink/enjoy/admediation/RewardVideoAdListener;->onAdClosed(Ljava/lang/String;)V

    .line 59
    :cond_2
    iget-object p3, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    iget-object p4, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {p4}, Llink/enjoy/admediation/l;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Llink/enjoy/admediation/l;->b(Ljava/lang/String;)V

    .line 60
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object p3

    invoke-virtual {p3}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llink/enjoy/admediation/AdInfoBean;

    const-string p4, ""

    invoke-virtual {p3, p4}, Llink/enjoy/admediation/AdInfoBean;->a(Ljava/lang/String;)V

    .line 61
    new-instance p3, Llink/enjoy/admediation/g$1;

    invoke-direct {p3, p0, p2}, Llink/enjoy/admediation/g$1;-><init>(Llink/enjoy/admediation/g;Ljava/lang/String;)V

    invoke-static {p2, p3}, Llink/enjoy/admediation/e;->a(Ljava/lang/String;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)Llink/enjoy/admediation/utils/net/HttpRequest;

    goto :goto_0

    .line 53
    :pswitch_7
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    if-eqz p3, :cond_3

    .line 54
    iget-object p3, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    invoke-interface {p3, p2, p4}, Llink/enjoy/admediation/RewardVideoAdListener;->onAdError(Ljava/lang/String;Llink/enjoy/admediation/AdError;)V

    .line 121
    :cond_3
    :goto_0
    sget-object p3, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    if-eq p1, p3, :cond_5

    .line 122
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 123
    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object p4

    invoke-virtual {p4}, Llink/enjoy/admediation/f;->b()Ljava/util/HashMap;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llink/enjoy/admediation/AdInfoBean;

    const-string v0, "actionId"

    .line 124
    iget-object v1, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {v1}, Llink/enjoy/admediation/l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adNetwork"

    .line 125
    iget-object v1, p0, Llink/enjoy/admediation/g;->k:Llink/enjoy/admediation/l;

    invoke-virtual {v1}, Llink/enjoy/admediation/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adUnitType"

    const-string v1, "reward"

    .line 126
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bundle"

    .line 127
    iget-object v1, p0, Llink/enjoy/admediation/g;->g:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "groupId"

    .line 128
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {p4}, Llink/enjoy/admediation/AdInfoBean;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "adMark"

    .line 130
    invoke-virtual {p4}, Llink/enjoy/admediation/AdInfoBean;->a()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_4
    invoke-virtual {p1}, Llink/enjoy/admediation/a;->a()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Llink/enjoy/admediation/e;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)Llink/enjoy/admediation/utils/net/HttpRequest;

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V
    .locals 2

    .line 43
    iget-object v0, p0, Llink/enjoy/admediation/g;->h:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/admediation/g;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p0, p1, v0, v1, p2}, Llink/enjoy/admediation/g;->a(Llink/enjoy/admediation/a;Ljava/lang/String;Llink/enjoy/admediation/AdPlatform;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method abstract b()Llink/enjoy/admediation/AdPlatform;
.end method

.method public setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 0

    .line 140
    iput-object p1, p0, Llink/enjoy/admediation/g;->a:Llink/enjoy/admediation/RewardVideoAdListener;

    return-void
.end method
