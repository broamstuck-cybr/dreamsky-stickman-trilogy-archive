.class Lcom/dreamsky/model/bf$a;
.super Lcom/android/vending/licensing/ILicenseResultListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bf;

.field private final b:Lcom/dreamsky/model/bh;

.field private c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/bf;Lcom/dreamsky/model/bh;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/dreamsky/model/bf$a;->a:Lcom/dreamsky/model/bf;

    invoke-direct {p0}, Lcom/android/vending/licensing/ILicenseResultListener$Stub;-><init>()V

    .line 205
    iput-object p2, p0, Lcom/dreamsky/model/bf$a;->b:Lcom/dreamsky/model/bh;

    .line 206
    new-instance p2, Lcom/dreamsky/model/bf$a$1;

    invoke-direct {p2, p0, p1}, Lcom/dreamsky/model/bf$a$1;-><init>(Lcom/dreamsky/model/bf$a;Lcom/dreamsky/model/bf;)V

    iput-object p2, p0, Lcom/dreamsky/model/bf$a;->c:Ljava/lang/Runnable;

    .line 213
    invoke-direct {p0}, Lcom/dreamsky/model/bf$a;->a()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/bf$a;)Lcom/dreamsky/model/bh;
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/dreamsky/model/bf$a;->b:Lcom/dreamsky/model/bh;

    return-object p0
.end method

.method private a()V
    .locals 4

    const-string v0, "LicenseChecker"

    const-string v1, "Start monitoring timeout."

    .line 268
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    iget-object v0, p0, Lcom/dreamsky/model/bf$a;->a:Lcom/dreamsky/model/bf;

    invoke-static {v0}, Lcom/dreamsky/model/bf;->c(Lcom/dreamsky/model/bf;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bf$a;->c:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private b()V
    .locals 2

    const-string v0, "LicenseChecker"

    const-string v1, "Clearing timeout."

    .line 273
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    iget-object v0, p0, Lcom/dreamsky/model/bf$a;->a:Lcom/dreamsky/model/bf;

    invoke-static {v0}, Lcom/dreamsky/model/bf;->c(Lcom/dreamsky/model/bf;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bf$a;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/bf$a;)V
    .locals 0

    .line 200
    invoke-direct {p0}, Lcom/dreamsky/model/bf$a;->b()V

    return-void
.end method


# virtual methods
.method public verifyLicense(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/dreamsky/model/bf$a;->a:Lcom/dreamsky/model/bf;

    invoke-static {v0}, Lcom/dreamsky/model/bf;->c(Lcom/dreamsky/model/bf;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/bf$a$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/dreamsky/model/bf$a$2;-><init>(Lcom/dreamsky/model/bf$a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
