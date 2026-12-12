.class final Lcom/dreamsky/model/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/g;->a(Landroid/app/Activity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Z


# direct methods
.method constructor <init>(ZLandroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dreamsky/model/g$a;->a:Z

    iput-object p2, p0, Lcom/dreamsky/model/g$a;->b:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/dreamsky/model/g$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/dreamsky/model/g$a;->a:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/g$a;->b:Landroid/app/Activity;

    sget v0, Lcom/dreamsky/sdk/r/R$string;->applovin_sdk_max_ad:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/dreamsky/model/g$b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/dreamsky/model/i;

    iget-object v1, p0, Lcom/dreamsky/model/g$a;->b:Landroid/app/Activity;

    invoke-direct {v0, v1, p1}, Lcom/dreamsky/model/i;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/dreamsky/model/g;->a()Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/dreamsky/model/g$a;->c:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/dreamsky/model/g$a;->b:Landroid/app/Activity;

    sget v0, Lcom/dreamsky/sdk/r/R$string;->applovin_sdk_max_reward:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/dreamsky/model/g$b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Lcom/dreamsky/model/j;

    iget-object v1, p0, Lcom/dreamsky/model/g$a;->b:Landroid/app/Activity;

    invoke-direct {v0, v1, p1}, Lcom/dreamsky/model/j;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/dreamsky/model/g;->a()Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
