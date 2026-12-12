.class Lcom/dreamsky/model/p0$a;
.super Lcom/android/vending/licensing/ILicenseResultListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/dreamsky/model/r0;

.field private b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/dreamsky/model/p0;


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-direct {p0}, Lcom/android/vending/licensing/ILicenseResultListener$Stub;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/dreamsky/model/p0$a;->a:Lcom/dreamsky/model/r0;

    .line 3
    new-instance p2, Lcom/dreamsky/model/p0$a$a;

    invoke-direct {p2, p0, p1}, Lcom/dreamsky/model/p0$a$a;-><init>(Lcom/dreamsky/model/p0$a;Lcom/dreamsky/model/p0;)V

    iput-object p2, p0, Lcom/dreamsky/model/p0$a;->b:Ljava/lang/Runnable;

    .line 10
    invoke-direct {p0}, Lcom/dreamsky/model/p0$a;->b()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/p0$a;)Lcom/dreamsky/model/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/p0$a;->a:Lcom/dreamsky/model/r0;

    return-object p0
.end method

.method private a()V
    .locals 2

    const-string v0, "LicenseChecker"

    const-string v1, "Clearing timeout."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v0}, Lcom/dreamsky/model/p0;->c(Lcom/dreamsky/model/p0;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/p0$a;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b()V
    .locals 4

    const-string v0, "LicenseChecker"

    const-string v1, "Start monitoring timeout."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v0}, Lcom/dreamsky/model/p0;->c(Lcom/dreamsky/model/p0;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/p0$a;->b:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/p0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/p0$a;->a()V

    return-void
.end method


# virtual methods
.method public verifyLicense(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v0}, Lcom/dreamsky/model/p0;->c(Lcom/dreamsky/model/p0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/p0$a$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/dreamsky/model/p0$a$b;-><init>(Lcom/dreamsky/model/p0$a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
