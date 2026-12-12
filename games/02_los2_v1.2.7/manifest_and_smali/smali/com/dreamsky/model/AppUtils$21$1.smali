.class Lcom/dreamsky/model/AppUtils$21$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$21;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$21;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$21;)V
    .locals 0

    .line 2071
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$21$1;->a:Lcom/dreamsky/model/AppUtils$21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 2074
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/ar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ar;->a()V

    return-void
.end method
