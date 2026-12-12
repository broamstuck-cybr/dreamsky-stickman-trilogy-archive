.class Lcom/dreamsky/model/AppUtils$13$4$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$13$4$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$13$4$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$13$4$2;)V
    .locals 0

    .line 1447
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$13$4$2$1;->a:Lcom/dreamsky/model/AppUtils$13$4$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1451
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$13$4$2$1;->a:Lcom/dreamsky/model/AppUtils$13$4$2;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$13$4$2;->a:Lcom/dreamsky/model/AppUtils$13$4;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$13$4;->a:Lcom/dreamsky/model/AppUtils$13;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$13;->a:Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/dreamsky/model/AppUtils;->a(ZLorg/json/JSONObject;)V

    return-void
.end method
