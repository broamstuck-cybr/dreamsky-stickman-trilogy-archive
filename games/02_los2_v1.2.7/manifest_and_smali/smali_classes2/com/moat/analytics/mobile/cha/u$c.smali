.class final Lcom/moat/analytics/mobile/cha/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moat/analytics/mobile/cha/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Landroid/graphics/Rect;

.field b:D

.field c:D


# direct methods
.method constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/moat/analytics/mobile/cha/u$c;->a:Landroid/graphics/Rect;

    const-wide/16 v0, 0x0

    .line 72
    iput-wide v0, p0, Lcom/moat/analytics/mobile/cha/u$c;->b:D

    .line 73
    iput-wide v0, p0, Lcom/moat/analytics/mobile/cha/u$c;->c:D

    return-void
.end method
