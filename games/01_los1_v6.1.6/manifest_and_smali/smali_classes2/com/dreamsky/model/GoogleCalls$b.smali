.class Lcom/dreamsky/model/GoogleCalls$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/GoogleCalls;->b(Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/common/api/ResultCallback<",
        "Lcom/google/android/gms/common/api/Status;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/GoogleCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/GoogleCalls;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/GoogleCalls$b;->a:Lcom/dreamsky/model/GoogleCalls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/GoogleCalls;->a()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "google signout"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/GoogleCalls$b;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
