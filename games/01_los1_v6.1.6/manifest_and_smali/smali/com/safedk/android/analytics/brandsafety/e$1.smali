.class Lcom/safedk/android/analytics/brandsafety/e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/safedk/android/analytics/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/safedk/android/analytics/brandsafety/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/safedk/android/analytics/brandsafety/e;


# direct methods
.method constructor <init>(Lcom/safedk/android/analytics/brandsafety/e;)V
    .locals 0

    .prologue
    .line 70
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/e$1;->a:Lcom/safedk/android/analytics/brandsafety/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .prologue
    .line 73
    const-string v0, "ImageUploadManager"

    const-string v1, "Response received"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/e$1;->a:Lcom/safedk/android/analytics/brandsafety/e;

    invoke-static {v0, p2}, Lcom/safedk/android/analytics/brandsafety/e;->a(Lcom/safedk/android/analytics/brandsafety/e;Landroid/os/Bundle;)V

    .line 75
    return-void
.end method
