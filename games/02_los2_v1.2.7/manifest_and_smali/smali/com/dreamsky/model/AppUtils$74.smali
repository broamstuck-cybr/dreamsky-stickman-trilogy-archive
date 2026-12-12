.class final Lcom/dreamsky/model/AppUtils$74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 4983
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$74;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$74;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$74;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4987
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "code"

    const/16 v2, 0x270f

    .line 4988
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4990
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$74;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$74;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4991
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$74;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 4994
    :cond_0
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$74;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$74;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/dreamsky/model/bz;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4997
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$74;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    goto :goto_0

    .line 4999
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$74;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
