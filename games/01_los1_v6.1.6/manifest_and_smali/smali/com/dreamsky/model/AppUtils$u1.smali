.class Lcom/dreamsky/model/AppUtils$u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;
.implements Lcom/dreamsky/model/GoogleCalls$FriendsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/AppUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "u1"
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$u1;->a:Landroid/app/Activity;

    .line 3
    iput-boolean p2, p0, Lcom/dreamsky/model/AppUtils$u1;->b:Z

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/AppUtils$u1;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/AppUtils$u1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/dreamsky/model/AppUtils$u1;->b:Z

    return p0
.end method


# virtual methods
.method public postFriends(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/GoogleCalls$GoogleAccount;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    .line 6
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 7
    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "name"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/dreamsky/model/t0;->e:Lcom/dreamsky/model/t0;

    invoke-virtual {v1}, Lcom/dreamsky/model/t0;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "third_party"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v1, Lcom/dreamsky/model/AppUtils$u1$a;

    invoke-direct {v1, p0, v0}, Lcom/dreamsky/model/AppUtils$u1$a;-><init>(Lcom/dreamsky/model/AppUtils$u1;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$u1;->a:Landroid/app/Activity;

    new-instance v0, Lcom/dreamsky/model/AppUtils$u1$b;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/AppUtils$u1$b;-><init>(Lcom/dreamsky/model/AppUtils$u1;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$u1$c;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$u1$c;-><init>(Lcom/dreamsky/model/AppUtils$u1;Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
