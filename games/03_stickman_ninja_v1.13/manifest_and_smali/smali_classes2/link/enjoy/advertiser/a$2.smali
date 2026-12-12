.class final Llink/enjoy/advertiser/a$2;
.super Llink/enjoy/advertiser/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/advertiser/a;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 119
    iput-object p1, p0, Llink/enjoy/advertiser/a$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Llink/enjoy/advertiser/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onResponse(Lorg/json/JSONObject;)V
    .locals 0

    .line 122
    iget-object p1, p0, Llink/enjoy/advertiser/a$2;->a:Landroid/content/Context;

    invoke-static {p1}, Llink/enjoy/advertiser/a;->c(Landroid/content/Context;)V

    return-void
.end method
