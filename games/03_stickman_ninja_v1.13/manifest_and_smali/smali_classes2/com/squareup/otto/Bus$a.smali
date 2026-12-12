.class Lcom/squareup/otto/Bus$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/otto/Bus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Lcom/squareup/otto/b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/squareup/otto/b;)V
    .locals 0

    .line 440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 441
    iput-object p1, p0, Lcom/squareup/otto/Bus$a;->a:Ljava/lang/Object;

    .line 442
    iput-object p2, p0, Lcom/squareup/otto/Bus$a;->b:Lcom/squareup/otto/b;

    return-void
.end method
