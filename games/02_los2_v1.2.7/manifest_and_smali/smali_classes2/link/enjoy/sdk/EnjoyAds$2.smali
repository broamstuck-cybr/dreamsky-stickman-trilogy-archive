.class Llink/enjoy/sdk/EnjoyAds$2;
.super Llink/enjoy/utils/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/EnjoyAds;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Llink/enjoy/sdk/EnjoyAds;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/EnjoyAds;Ljava/lang/String;)V
    .locals 0

    .line 214
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds$2;->b:Llink/enjoy/sdk/EnjoyAds;

    iput-object p2, p0, Llink/enjoy/sdk/EnjoyAds$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Llink/enjoy/utils/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onResponse(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 217
    sget-object p1, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$2;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Llink/enjoy/utils/SharedPreferencesUtils;->removeRewardLog(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
