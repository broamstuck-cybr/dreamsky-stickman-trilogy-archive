.class final Llink/enjoy/advertiser/a$3;
.super Llink/enjoy/advertiser/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/advertiser/a;->a(Landroid/app/Activity;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 130
    iput-object p1, p0, Llink/enjoy/advertiser/a$3;->a:Landroid/app/Activity;

    invoke-direct {p0}, Llink/enjoy/advertiser/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onResponse(Lorg/json/JSONObject;)V
    .locals 2

    .line 133
    iget-object p1, p0, Llink/enjoy/advertiser/a$3;->a:Landroid/app/Activity;

    const-string v0, "enjoy_advertiser_info"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "installReferrerInfo"

    const/4 v1, 0x1

    .line 134
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 135
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    iget-object p1, p0, Llink/enjoy/advertiser/a$3;->a:Landroid/app/Activity;

    invoke-static {p1}, Llink/enjoy/advertiser/a;->c(Landroid/content/Context;)V

    return-void
.end method
