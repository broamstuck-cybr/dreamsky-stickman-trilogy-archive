.class Lcom/dreamsky/model/AppUtils$19$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Lcom/dreamsky/model/EventData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$19;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$19;)V
    .locals 0

    .line 1721
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$19$1;->a:Lcom/dreamsky/model/AppUtils$19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/dreamsky/model/EventData;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1725
    invoke-virtual {p1}, Lcom/dreamsky/model/EventData;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "DREAMSKY_EXCEPTION_ARRAY"

    .line 1726
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1721
    check-cast p1, Lcom/dreamsky/model/EventData;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$19$1;->a(Lcom/dreamsky/model/EventData;)V

    return-void
.end method
