.class Lcom/dreamsky/model/PayboxActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/f1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/PayboxActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/PayboxActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/PayboxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/PayboxActivity$a;->a:Lcom/dreamsky/model/PayboxActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/PayboxActivity$a;->a:Lcom/dreamsky/model/PayboxActivity;

    new-instance v7, Lcom/dreamsky/model/PayboxActivity$a$a;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/dreamsky/model/PayboxActivity$a$a;-><init>(Lcom/dreamsky/model/PayboxActivity$a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
