.class Lcom/dreamsky/model/ar$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ar;->a(Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ar;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/dreamsky/model/ar$6;->a:Lcom/dreamsky/model/ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 271
    iget-object v0, p0, Lcom/dreamsky/model/ar$6;->a:Lcom/dreamsky/model/ar;

    invoke-static {v0}, Lcom/dreamsky/model/ar;->b(Lcom/dreamsky/model/ar;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lcom/dreamsky/model/bp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lcom/dreamsky/model/bp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
