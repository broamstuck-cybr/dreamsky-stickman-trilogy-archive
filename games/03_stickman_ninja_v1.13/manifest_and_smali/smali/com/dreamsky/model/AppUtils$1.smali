.class final Lcom/dreamsky/model/AppUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$1;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$1;->a:Lcom/dreamsky/model/ArgCallback;

    if-eqz v0, :cond_0

    .line 275
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$1;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 270
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$1;->a(Ljava/lang/String;)V

    return-void
.end method
