.class Lcom/dreamsky/model/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/ba$b;,
        Lcom/dreamsky/model/ba$a;,
        Lcom/dreamsky/model/ba$e;,
        Lcom/dreamsky/model/ba$c;,
        Lcom/dreamsky/model/ba$d;
    }
.end annotation


# static fields
.field private static final n:Lorg/slf4j/Logger;


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Ljava/lang/String;

.field h:Landroid/content/Context;

.field i:Lcom/android/vending/billing/IInAppBillingService;

.field j:Landroid/content/ServiceConnection;

.field k:I

.field l:Ljava/lang/String;

.field m:Lcom/dreamsky/model/ba$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 81
    const-class v0, Lcom/dreamsky/model/ba;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/dreamsky/model/ba$c;)V
    .locals 2

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->a:Z

    const-string v1, "IabHelper"

    .line 85
    iput-object v1, p0, Lcom/dreamsky/model/ba;->b:Ljava/lang/String;

    .line 88
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->c:Z

    .line 91
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->d:Z

    .line 94
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->e:Z

    .line 98
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->f:Z

    const-string v0, ""

    .line 102
    iput-object v0, p0, Lcom/dreamsky/model/ba;->g:Ljava/lang/String;

    const/16 v0, 0x2711

    .line 112
    iput v0, p0, Lcom/dreamsky/model/ba;->k:I

    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    .line 172
    iput-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    const-string p1, "IAB helper created."

    .line 173
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    const-string v0, "0:OK/1:User Canceled/2:Unknown/3:Billing Unavailable/4:Item unavailable/5:Developer Error/6:Error/7:Item Already Owned/8:Item not owned"

    const-string v1, "/"

    .line 812
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "0:OK/-1001:Remote exception during initialization/-1002:Bad response received/-1003:Purchase signature verification failed/-1004:Send intent failed/-1005:User cancelled/-1006:Unknown purchase response/-1007:Missing token/-1008:Unknown error/-1009:Subscriptions not available/-1010:Invalid consumption attempt"

    const-string v2, "/"

    .line 822
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3e8

    if-gt p0, v2, :cond_1

    sub-int/2addr v2, p0

    if-ltz v2, :cond_0

    .line 826
    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object p0, v1, v2

    return-object p0

    .line 827
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":Unknown IAB Helper Error"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-ltz p0, :cond_3

    .line 829
    array-length v1, v0

    if-lt p0, v1, :cond_2

    goto :goto_0

    .line 832
    :cond_2
    aget-object p0, v0, p0

    return-object p0

    .line 830
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":Unknown"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 326
    iget-boolean v0, p0, Lcom/dreamsky/model/ba;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/dreamsky/model/az;

    const/4 v1, 0x6

    const-string v2, "IabHelper was disposed of, so it cannot be used."

    invoke-direct {v0, v1, v2}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw v0
.end method


# virtual methods
.method a(Landroid/content/Intent;)I
    .locals 3

    .line 862
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Intent with no response code, assuming OK (known issue)"

    .line 864
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 867
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 868
    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :cond_2
    const-string v0, "Unexpected type for intent response code."

    .line 870
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 871
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 872
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected type for intent response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(Landroid/os/Bundle;)I
    .locals 3

    const-string v0, "RESPONSE_CODE"

    .line 846
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Bundle with null response code, assuming OK (known issue)"

    .line 848
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 851
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 852
    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :cond_2
    const-string v0, "Unexpected type for bundle response code."

    .line 854
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 855
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 856
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected type for bundle response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(Lcom/dreamsky/model/bc;Ljava/lang/String;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 894
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Querying owned items, item type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 895
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Package name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 900
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Calling getPurchases with continuation token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 901
    iget-object v1, p0, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, p2, v0}, Lcom/android/vending/billing/IInAppBillingService;->getPurchases(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 904
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->a(Landroid/os/Bundle;)I

    move-result v1

    .line 905
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Owned items response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 907
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getPurchases() failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/dreamsky/model/ba;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v1, "INAPP_PURCHASE_ITEM_LIST"

    .line 910
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "INAPP_PURCHASE_DATA_LIST"

    .line 911
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "INAPP_DATA_SIGNATURE_LIST"

    .line 912
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v1, "INAPP_PURCHASE_ITEM_LIST"

    .line 917
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "INAPP_PURCHASE_DATA_LIST"

    .line 919
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "INAPP_DATA_SIGNATURE_LIST"

    .line 921
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 924
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 925
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 926
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 927
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 929
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Sku is owned: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 930
    new-instance v8, Lcom/dreamsky/model/bv;

    invoke-direct {v8, p2, v6, v7}, Lcom/dreamsky/model/bv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    invoke-virtual {v8}, Lcom/dreamsky/model/bv;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "BUG: empty/null token!"

    .line 933
    invoke-virtual {p0, v7}, Lcom/dreamsky/model/ba;->e(Ljava/lang/String;)V

    .line 934
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Purchase data: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 938
    :cond_3
    invoke-virtual {p1, v8}, Lcom/dreamsky/model/bc;->a(Lcom/dreamsky/model/bv;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "INAPP_CONTINUATION_TOKEN"

    .line 941
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 942
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Continuation token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 943
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v4

    :cond_5
    :goto_1
    const-string p1, "Bundle returned from getPurchases() doesn\'t contain required fields."

    .line 913
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, -0x3ea

    return p1

    :catch_0
    move-exception p1

    .line 948
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->e(Ljava/lang/String;)V

    const/16 p1, -0x3eb

    return p1
.end method

.method a(Ljava/lang/String;Lcom/dreamsky/model/bc;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/bc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "Querying SKU details."

    .line 955
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 956
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 957
    invoke-virtual {p2, p1}, Lcom/dreamsky/model/bc;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_1

    .line 959
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 960
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 961
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 966
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_2

    const-string p1, "queryPrices: nothing to do because there are no SKUs."

    .line 967
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    return v1

    .line 971
    :cond_2
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ITEM_ID_LIST"

    .line 972
    invoke-virtual {p3, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 973
    iget-object v0, p0, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3, p1, p3}, Lcom/android/vending/billing/IInAppBillingService;->getSkuDetails(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "DETAILS_LIST"

    .line 976
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 977
    invoke-virtual {p0, p3}, Lcom/dreamsky/model/ba;->a(Landroid/os/Bundle;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 979
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getPriceDetail() failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/dreamsky/model/ba;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    return p1

    :cond_3
    const-string p1, "getPriceDetail() returned a bundle with neither an error nor a detail list."

    .line 983
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    const/16 p1, -0x3ea

    return p1

    :cond_4
    const-string v0, "DETAILS_LIST"

    .line 988
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    .line 991
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 992
    new-instance v2, Lcom/dreamsky/model/cf;

    invoke-direct {v2, p1, v0}, Lcom/dreamsky/model/cf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got sku details: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 994
    invoke-virtual {p2, v2}, Lcom/dreamsky/model/bc;->a(Lcom/dreamsky/model/cf;)V

    goto :goto_1

    :cond_5
    return v1
.end method

.method public a(ZLjava/util/List;)Lcom/dreamsky/model/bc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/dreamsky/model/bc;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    const/4 v0, 0x0

    .line 554
    invoke-virtual {p0, p1, p2, v0}, Lcom/dreamsky/model/ba;->a(ZLjava/util/List;Ljava/util/List;)Lcom/dreamsky/model/bc;

    move-result-object p1

    return-object p1
.end method

.method public a(ZLjava/util/List;Ljava/util/List;)Lcom/dreamsky/model/bc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/dreamsky/model/bc;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 572
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    const-string p3, "queryInventory"

    .line 573
    invoke-virtual {p0, p3}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;)V

    .line 575
    :try_start_0
    new-instance p3, Lcom/dreamsky/model/bc;

    invoke-direct {p3}, Lcom/dreamsky/model/bc;-><init>()V

    const-string v0, "inapp"

    .line 576
    invoke-virtual {p0, p3, v0}, Lcom/dreamsky/model/ba;->a(Lcom/dreamsky/model/bc;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_1

    const-string v0, "inapp"

    .line 582
    invoke-virtual {p0, v0, p3, p2}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;Lcom/dreamsky/model/bc;Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 584
    :cond_0
    new-instance p1, Lcom/dreamsky/model/az;

    const-string p2, "Error refreshing inventory (querying prices of items)."

    invoke-direct {p1, v0, p2}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw p1

    .line 589
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/dreamsky/model/ba;->e:Z

    if-eqz v0, :cond_4

    const-string v0, "subs"

    .line 590
    invoke-virtual {p0, p3, v0}, Lcom/dreamsky/model/ba;->a(Lcom/dreamsky/model/bc;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    const-string p1, "subs"

    .line 596
    invoke-virtual {p0, p1, p3, p2}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;Lcom/dreamsky/model/bc;Ljava/util/List;)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 598
    :cond_2
    new-instance p2, Lcom/dreamsky/model/az;

    const-string p3, "Error refreshing inventory (querying prices of subscriptions)."

    invoke-direct {p2, p1, p3}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw p2

    .line 592
    :cond_3
    new-instance p1, Lcom/dreamsky/model/az;

    const-string p2, "Error refreshing inventory (querying owned subscriptions)."

    invoke-direct {p1, v0, p2}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object p3

    .line 578
    :cond_5
    new-instance p1, Lcom/dreamsky/model/az;

    const-string p2, "Error refreshing inventory (querying owned items)."

    invoke-direct {p1, v0, p2}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 609
    new-instance p2, Lcom/dreamsky/model/az;

    const/16 p3, -0x3ea

    const-string v0, "Error parsing JSON response while refreshing inventory."

    invoke-direct {p2, p3, v0, p1}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_1
    move-exception p1

    .line 606
    new-instance p2, Lcom/dreamsky/model/az;

    const/16 p3, -0x3e9

    const-string v0, "Remote exception while refreshing inventory."

    invoke-direct {p2, p3, v0, p1}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method

.method public a()V
    .locals 2

    const-string v0, "Disposing."

    .line 312
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 313
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->c:Z

    .line 314
    iget-object v0, p0, Lcom/dreamsky/model/ba;->j:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    const-string v0, "Unbinding from service."

    .line 315
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    iget-object v1, p0, Lcom/dreamsky/model/ba;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    const/4 v0, 0x1

    .line 318
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->d:Z

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    const-string v3, "inapp"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    .line 366
    invoke-virtual/range {v0 .. v5}, Lcom/dreamsky/model/ba;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 397
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    const-string v0, "launchPurchaseFlow"

    .line 398
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;)V

    const-string v0, "launchPurchaseFlow"

    .line 399
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->b(Ljava/lang/String;)V

    const-string v0, "subs"

    .line 402
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/dreamsky/model/ba;->e:Z

    if-nez v0, :cond_1

    .line 403
    new-instance p1, Lcom/dreamsky/model/bb;

    const/16 p2, -0x3f1

    const-string p3, "Subscriptions are not available."

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 405
    invoke-virtual {p0}, Lcom/dreamsky/model/ba;->b()V

    .line 406
    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p2, p1, v1}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    :cond_0
    return-void

    .line 411
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Constructing buy intent for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", item type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 412
    iget-object v2, p0, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/android/vending/billing/IInAppBillingService;->getBuyIntent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p5

    .line 413
    invoke-virtual {p0, p5}, Lcom/dreamsky/model/ba;->a(Landroid/os/Bundle;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unable to buy item, Error response: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/dreamsky/model/ba;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 416
    invoke-virtual {p0}, Lcom/dreamsky/model/ba;->b()V

    .line 417
    new-instance p1, Lcom/dreamsky/model/bb;

    const-string p3, "Unable to buy item"

    invoke-direct {p1, v0, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 418
    iget-object p3, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p3, p1, v1}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "BUY_INTENT"

    .line 422
    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p5

    check-cast p5, Landroid/app/PendingIntent;

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Launching buy intent for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Request code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 424
    iput p4, p0, Lcom/dreamsky/model/ba;->k:I

    .line 426
    iput-object p3, p0, Lcom/dreamsky/model/ba;->l:Ljava/lang/String;

    .line 427
    invoke-virtual {p5}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/4 p3, 0x0

    .line 429
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 430
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v2, p1

    move v4, p4

    .line 427
    invoke-virtual/range {v2 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 441
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "RemoteException while launching purchase flow for sku "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 442
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 443
    invoke-virtual {p0}, Lcom/dreamsky/model/ba;->b()V

    .line 445
    new-instance p1, Lcom/dreamsky/model/bb;

    const/16 p2, -0x3e9

    const-string p3, "Remote exception while starting purchase flow"

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 446
    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p2, p1, v1}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 433
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "SendIntentException while launching purchase flow for sku "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 434
    invoke-virtual {p1}, Landroid/content/IntentSender$SendIntentException;->printStackTrace()V

    .line 435
    invoke-virtual {p0}, Lcom/dreamsky/model/ba;->b()V

    .line 437
    new-instance p1, Lcom/dreamsky/model/bb;

    const/16 p2, -0x3ec

    const-string p3, "Failed to send intent."

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 438
    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p2, p1, v1}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Lcom/dreamsky/model/ba$d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 215
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    .line 216
    iget-boolean v0, p0, Lcom/dreamsky/model/ba;->c:Z

    if-nez v0, :cond_4

    const-string v0, "Starting in-app billing setup."

    .line 219
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 220
    new-instance v0, Lcom/dreamsky/model/ba$1;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/ba$1;-><init>(Lcom/dreamsky/model/ba;Lcom/dreamsky/model/ba$d;)V

    iput-object v0, p0, Lcom/dreamsky/model/ba;->j:Landroid/content/ServiceConnection;

    .line 276
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    .line 277
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    :try_start_0
    iget-object v1, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 281
    iget-object p1, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    iget-object v1, p0, Lcom/dreamsky/model/ba;->j:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 286
    new-instance v0, Lcom/dreamsky/model/bb;

    const/4 v1, 0x3

    const-string v2, "Billing service unavailable on device."

    invoke-direct {v0, v1, v2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ba$d;->a(Lcom/dreamsky/model/bb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 293
    iget-object v0, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 295
    sget-object v0, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string v1, "mContext is null"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 297
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_2

    .line 299
    sget-object v0, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string v1, "getPackageManager is null"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 301
    :cond_2
    sget-object v0, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void

    .line 216
    :cond_4
    new-instance p1, Lcom/dreamsky/model/az;

    const/4 v0, 0x6

    const-string v1, "IAB helper is already set up."

    invoke-direct {p1, v0, v1}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method a(Lcom/dreamsky/model/bv;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 713
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    const-string v0, "consume"

    .line 714
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;)V

    .line 716
    iget-object v0, p1, Lcom/dreamsky/model/bv;->a:Ljava/lang/String;

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 722
    :try_start_0
    invoke-virtual {p1}, Lcom/dreamsky/model/bv;->d()Ljava/lang/String;

    move-result-object v0

    .line 723
    invoke-virtual {p1}, Lcom/dreamsky/model/bv;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v2, ""

    .line 724
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 730
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Consuming sku: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", token: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 731
    iget-object v2, p0, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, v0}, Lcom/android/vending/billing/IInAppBillingService;->consumePurchase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Successfully consumed sku: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    return-void

    .line 736
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error consuming consuming sku "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/dreamsky/model/ba;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 737
    new-instance v2, Lcom/dreamsky/model/az;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error consuming sku "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw v2

    .line 725
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t consume "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". No token."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 726
    new-instance v0, Lcom/dreamsky/model/az;

    const/16 v2, -0x3ef

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PurchaseInfo is missing token for sku: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 741
    new-instance v1, Lcom/dreamsky/model/az;

    const/16 v2, -0x3e9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Remote exception while consuming. PurchaseInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1, v0}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 717
    :cond_2
    new-instance v0, Lcom/dreamsky/model/az;

    const/16 v1, -0x3f2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Items of type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/dreamsky/model/bv;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' can\'t be consumed."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/dreamsky/model/az;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/dreamsky/model/bv;Lcom/dreamsky/model/ba$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 782
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    const-string v0, "consume"

    .line 783
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;)V

    .line 784
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 785
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 786
    invoke-virtual {p0, v0, p2, p1}, Lcom/dreamsky/model/ba;->a(Ljava/util/List;Lcom/dreamsky/model/ba$a;Lcom/dreamsky/model/ba$b;)V

    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 3

    .line 838
    iget-boolean v0, p0, Lcom/dreamsky/model/ba;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal state for operation ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): IAB helper is not set up."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->d(Ljava/lang/String;)V

    .line 840
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IAB helper is not set up. Can\'t perform operation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(Ljava/util/List;Lcom/dreamsky/model/ba$a;Lcom/dreamsky/model/ba$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/bv;",
            ">;",
            "Lcom/dreamsky/model/ba$a;",
            "Lcom/dreamsky/model/ba$b;",
            ")V"
        }
    .end annotation

    .line 1003
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    const-string v0, "consume"

    .line 1004
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->b(Ljava/lang/String;)V

    .line 1005
    new-instance v6, Ljava/lang/Thread;

    new-instance v7, Lcom/dreamsky/model/ba$3;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/dreamsky/model/ba$3;-><init>(Lcom/dreamsky/model/ba;Ljava/util/List;Lcom/dreamsky/model/ba$a;Landroid/os/Handler;Lcom/dreamsky/model/ba$b;)V

    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1034
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 187
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    .line 188
    iput-boolean p1, p0, Lcom/dreamsky/model/ba;->a:Z

    return-void
.end method

.method public a(ZLjava/util/List;Lcom/dreamsky/model/ba$e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dreamsky/model/ba$e;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 641
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 642
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    const-string v0, "queryInventory"

    .line 643
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;)V

    const-string v0, "refresh inventory"

    .line 644
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->b(Ljava/lang/String;)V

    .line 645
    new-instance v6, Ljava/lang/Thread;

    new-instance v7, Lcom/dreamsky/model/ba$2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/dreamsky/model/ba$2;-><init>(Lcom/dreamsky/model/ba;Ljava/util/List;ZLcom/dreamsky/model/ba$e;Landroid/os/Handler;)V

    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 691
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(IILandroid/content/Intent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 466
    iget v0, p0, Lcom/dreamsky/model/ba;->k:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 467
    sget-object p1, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string p3, "googleiap google respone code is not pay {} {}"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v0, p0, Lcom/dreamsky/model/ba;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p3, p2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    .line 471
    :cond_0
    invoke-direct {p0}, Lcom/dreamsky/model/ba;->c()V

    const-string p1, "handleActivityResult"

    .line 472
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->a(Ljava/lang/String;)V

    .line 476
    invoke-virtual {p0}, Lcom/dreamsky/model/ba;->b()V

    const/16 p1, -0x3ea

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_2

    .line 479
    sget-object p2, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string p3, "googleiap Null data in IAB activity result."

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 480
    new-instance p2, Lcom/dreamsky/model/bb;

    const-string p3, "Null data in IAB result"

    invoke-direct {p2, p1, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 481
    iget-object p1, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p1, p2, v2}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    :cond_1
    return v0

    .line 485
    :cond_2
    invoke-virtual {p0, p3}, Lcom/dreamsky/model/ba;->a(Landroid/content/Intent;)I

    move-result v3

    const-string v4, "INAPP_PURCHASE_DATA"

    .line 486
    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "INAPP_DATA_SIGNATURE"

    .line 487
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    if-ne p2, v6, :cond_7

    if-nez v3, :cond_7

    .line 490
    sget-object p2, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string v3, "googleiap Successful resultcode from purchase activity."

    invoke-interface {p2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 491
    sget-object p2, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "googleiap Purchase data: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 492
    sget-object p2, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "googleiap Data signature: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 493
    sget-object p2, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "googleiap Extras: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 494
    sget-object p2, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "googleiap Expected item type: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/dreamsky/model/ba;->l:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    if-nez v5, :cond_3

    goto :goto_0

    .line 506
    :cond_3
    :try_start_0
    new-instance p2, Lcom/dreamsky/model/bv;

    iget-object p3, p0, Lcom/dreamsky/model/ba;->l:Ljava/lang/String;

    invoke-direct {p2, p3, v4, v5}, Lcom/dreamsky/model/bv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    sget-object p3, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string v3, "googleiap Purchase signature successfully verified."

    invoke-interface {p3, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    iget-object p1, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p1, :cond_a

    .line 527
    sget-object p1, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string p3, "googleiap do callback"

    invoke-interface {p1, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 528
    iget-object p1, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    new-instance p3, Lcom/dreamsky/model/bb;

    const-string v2, "Success"

    invoke-direct {p3, v1, v2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p3, p2}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    goto/16 :goto_1

    :catch_0
    move-exception p2

    .line 519
    sget-object p3, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string v1, "googleiap Failed to parse purchase data."

    invoke-interface {p3, v1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 520
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 521
    new-instance p2, Lcom/dreamsky/model/bb;

    const-string p3, "Failed to parse purchase data."

    invoke-direct {p2, p1, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 522
    iget-object p1, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p1, p2, v2}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    :cond_4
    return v0

    .line 497
    :cond_5
    :goto_0
    sget-object p1, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    const-string p2, "googleiap BUG: either purchaseData or dataSignature is null."

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 498
    sget-object p1, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "googleiap Extras: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 499
    new-instance p1, Lcom/dreamsky/model/bb;

    const/16 p2, -0x3f0

    const-string p3, "IAB returned null purchaseData or dataSignature"

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 500
    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p2, p1, v2}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    :cond_6
    return v0

    :cond_7
    if-ne p2, v6, :cond_8

    .line 533
    sget-object p1, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "googleiap Result code was OK but in-app billing response was not OK: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/dreamsky/model/ba;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 534
    iget-object p1, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p1, :cond_a

    .line 535
    new-instance p1, Lcom/dreamsky/model/bb;

    const-string p2, "Problem purchashing item."

    invoke-direct {p1, v3, p2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 536
    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p2, p1, v2}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    goto :goto_1

    :cond_8
    if-nez p2, :cond_9

    .line 540
    sget-object p1, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "googleiap Purchase canceled - Response: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/dreamsky/model/ba;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 541
    new-instance p1, Lcom/dreamsky/model/bb;

    const/16 p2, -0x3ed

    const-string p3, "User canceled."

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 542
    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p2, p1, v2}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    goto :goto_1

    .line 545
    :cond_9
    sget-object p1, Lcom/dreamsky/model/ba;->n:Lorg/slf4j/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "googleiap Purchase failed. Result code: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Response: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    invoke-static {v3}, Lcom/dreamsky/model/ba;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 545
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 547
    new-instance p1, Lcom/dreamsky/model/bb;

    const/16 p2, -0x3ee

    const-string p3, "Unknown purchase response."

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 548
    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/dreamsky/model/ba;->m:Lcom/dreamsky/model/ba$c;

    invoke-interface {p2, p1, v2}, Lcom/dreamsky/model/ba$c;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V

    :cond_a
    :goto_1
    return v0
.end method

.method b()V
    .locals 2

    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ending async operation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dreamsky/model/ba;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    const-string v0, ""

    .line 886
    iput-object v0, p0, Lcom/dreamsky/model/ba;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 887
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->f:Z

    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 3

    .line 877
    iget-boolean v0, p0, Lcom/dreamsky/model/ba;->f:Z

    if-nez v0, :cond_0

    .line 879
    iput-object p1, p0, Lcom/dreamsky/model/ba;->g:Ljava/lang/String;

    const/4 v0, 0x1

    .line 880
    iput-boolean v0, p0, Lcom/dreamsky/model/ba;->f:Z

    .line 881
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Starting async operation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    return-void

    .line 877
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t start async operation ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") because another async operation("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/dreamsky/model/ba;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is in progress."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method c(Ljava/lang/String;)V
    .locals 1

    .line 1038
    iget-boolean v0, p0, Lcom/dreamsky/model/ba;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/ba;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method d(Ljava/lang/String;)V
    .locals 3

    .line 1042
    iget-object v0, p0, Lcom/dreamsky/model/ba;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "In-app billing error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method e(Ljava/lang/String;)V
    .locals 3

    .line 1046
    iget-object v0, p0, Lcom/dreamsky/model/ba;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "In-app billing warning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
