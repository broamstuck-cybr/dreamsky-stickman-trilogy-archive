.class Lcom/kochava/base/z$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kochava/base/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kochava/base/z;


# direct methods
.method constructor <init>(Lcom/kochava/base/z;)V
    .locals 0

    iput-object p1, p0, Lcom/kochava/base/z$1;->a:Lcom/kochava/base/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/kochava/base/z$1;->a:Lcom/kochava/base/z;

    new-instance v1, Lcom/kochava/base/Deeplink;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/kochava/base/z$1;->a:Lcom/kochava/base/z;

    invoke-static {v3}, Lcom/kochava/base/z;->a(Lcom/kochava/base/z;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kochava/base/Deeplink;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kochava/base/z;->a(Lcom/kochava/base/z;Lcom/kochava/base/Deeplink;)V

    return-void
.end method
