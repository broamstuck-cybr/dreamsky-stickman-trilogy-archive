.class Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 1055
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .prologue
    .line 1062
    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .prologue
    .line 1066
    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->a:I

    .line 1067
    return-void
.end method

.method public b()I
    .locals 1

    .prologue
    .line 1070
    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->b:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .prologue
    .line 1074
    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->b:I

    .line 1075
    return-void
.end method

.method public c()I
    .locals 1

    .prologue
    .line 1078
    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->c:I

    return v0
.end method

.method public c(I)V
    .locals 0

    .prologue
    .line 1082
    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->c:I

    .line 1083
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 1087
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaxPixelCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BlackPixelPercentage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", GreyPixelPercentage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
