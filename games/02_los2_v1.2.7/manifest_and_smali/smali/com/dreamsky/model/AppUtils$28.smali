.class final Lcom/dreamsky/model/AppUtils$28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->doCheckPermission(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ArgCallback;

.field final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ArgCallback;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 2555
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$28;->a:Lcom/dreamsky/model/ArgCallback;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$28;->b:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2559
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$28;->a:Lcom/dreamsky/model/ArgCallback;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$28;->b:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
