.class final Lcom/dreamsky/model/AppUtils$73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->ahievements_load(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 4789
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$73;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 4793
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$73;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/GoogleCalls;->b(Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method
