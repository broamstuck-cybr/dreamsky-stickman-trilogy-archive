.class Lcom/nineoldandroids/view/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nineoldandroids/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/nineoldandroids/view/a;


# direct methods
.method constructor <init>(Lcom/nineoldandroids/view/a;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/nineoldandroids/view/a$1;->a:Lcom/nineoldandroids/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/nineoldandroids/view/a$1;->a:Lcom/nineoldandroids/view/a;

    invoke-static {v0}, Lcom/nineoldandroids/view/a;->a(Lcom/nineoldandroids/view/a;)V

    return-void
.end method
