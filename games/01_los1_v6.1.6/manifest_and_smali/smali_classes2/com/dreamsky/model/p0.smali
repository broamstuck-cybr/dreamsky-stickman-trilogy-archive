.class Lcom/dreamsky/model/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/p0$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/security/SecureRandom;


# instance fields
.field private b:Lcom/android/vending/licensing/ILicensingService;

.field private c:Ljava/security/PublicKey;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/dreamsky/model/b1;

.field private f:Landroid/os/Handler;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/dreamsky/model/r0;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/dreamsky/model/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/dreamsky/model/p0;->a:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/dreamsky/model/b1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/p0;->i:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/p0;->j:Ljava/util/Queue;

    .line 12
    iput-object p1, p0, Lcom/dreamsky/model/p0;->d:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/dreamsky/model/p0;->e:Lcom/dreamsky/model/b1;

    .line 14
    invoke-static {p3}, Lcom/dreamsky/model/p0;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p2

    iput-object p2, p0, Lcom/dreamsky/model/p0;->c:Ljava/security/PublicKey;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/dreamsky/model/p0;->g:Ljava/lang/String;

    .line 16
    invoke-static {p1, p2}, Lcom/dreamsky/model/p0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/p0;->h:Ljava/lang/String;

    .line 17
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "background thread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 19
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/dreamsky/model/p0;->f:Landroid/os/Handler;

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 73
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "LicenseChecker"

    const-string p1, "Package not found. could not get version code."

    .line 76
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 3

    const-string v0, "LicenseChecker"

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/k;->a(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "RSA"

    .line 4
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/dreamsky/model/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "Invalid key specification."

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    const-string v1, "Could not decode from Base64."

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic a(Lcom/dreamsky/model/p0;)Ljava/util/Set;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/dreamsky/model/p0;->i:Ljava/util/Set;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/dreamsky/model/p0;->b:Lcom/android/vending/licensing/ILicensingService;

    if-eqz v0, :cond_0

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/p0;->d:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "LicenseChecker"

    const-string v1, "Unable to unbind from licensing service (already unbound)"

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/dreamsky/model/p0;->b:Lcom/android/vending/licensing/ILicensingService;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dreamsky/model/p0;->b(Lcom/dreamsky/model/r0;)V

    return-void
.end method

.method private declared-synchronized a(Lcom/dreamsky/model/r0;)V
    .locals 1

    monitor-enter p0

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/p0;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    iget-object p1, p0, Lcom/dreamsky/model/p0;->i:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    invoke-direct {p0}, Lcom/dreamsky/model/p0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private b()I
    .locals 1

    .line 9
    sget-object v0, Lcom/dreamsky/model/p0;->a:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextInt()I

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/dreamsky/model/p0;)Ljava/security/PublicKey;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/dreamsky/model/p0;->c:Ljava/security/PublicKey;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dreamsky/model/p0;->a(Lcom/dreamsky/model/r0;)V

    return-void
.end method

.method private declared-synchronized b(Lcom/dreamsky/model/r0;)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/p0;->e:Lcom/dreamsky/model/b1;

    const/4 v1, 0x0

    const/16 v2, 0x123

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/b1;->a(ILcom/dreamsky/model/h1;)V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/p0;->e:Lcom/dreamsky/model/b1;

    invoke-interface {v0}, Lcom/dreamsky/model/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/dreamsky/model/r0;->a()Lcom/dreamsky/model/q0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/dreamsky/model/q0;->b(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/dreamsky/model/r0;->a()Lcom/dreamsky/model/q0;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/dreamsky/model/q0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic c(Lcom/dreamsky/model/p0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/p0;->f:Landroid/os/Handler;

    return-object p0
.end method

.method private d()V
    .locals 7

    const-string v0, "LicenseChecker"

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/dreamsky/model/p0;->j:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/r0;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Calling checkLicense on service for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/dreamsky/model/r0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v2, p0, Lcom/dreamsky/model/p0;->b:Lcom/android/vending/licensing/ILicensingService;

    .line 5
    invoke-virtual {v1}, Lcom/dreamsky/model/r0;->b()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1}, Lcom/dreamsky/model/r0;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/dreamsky/model/p0$a;

    invoke-direct {v6, p0, v1}, Lcom/dreamsky/model/p0$a;-><init>(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V

    .line 6
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/android/vending/licensing/ILicensingService;->checkLicense(JLjava/lang/String;Lcom/android/vending/licensing/ILicenseResultListener;)V

    .line 9
    iget-object v2, p0, Lcom/dreamsky/model/p0;->i:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "RemoteException in checkLicense call."

    .line 11
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-direct {p0, v1}, Lcom/dreamsky/model/p0;->b(Lcom/dreamsky/model/r0;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/dreamsky/model/q0;)V
    .locals 8

    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/p0;->e:Lcom/dreamsky/model/b1;

    invoke-interface {v0}, Lcom/dreamsky/model/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LicenseChecker"

    const-string v1, "Using cached license response"

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x100

    .line 21
    invoke-interface {p1, v0}, Lcom/dreamsky/model/q0;->b(I)V

    goto :goto_0

    .line 23
    :cond_0
    new-instance v7, Lcom/dreamsky/model/r0;

    iget-object v1, p0, Lcom/dreamsky/model/p0;->e:Lcom/dreamsky/model/b1;

    new-instance v2, Lcom/dreamsky/model/w0;

    invoke-direct {v2}, Lcom/dreamsky/model/w0;-><init>()V

    .line 24
    invoke-direct {p0}, Lcom/dreamsky/model/p0;->b()I

    move-result v4

    iget-object v5, p0, Lcom/dreamsky/model/p0;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/dreamsky/model/p0;->h:Ljava/lang/String;

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/r0;-><init>(Lcom/dreamsky/model/b1;Lcom/dreamsky/model/c0;Lcom/dreamsky/model/q0;ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/dreamsky/model/p0;->b:Lcom/android/vending/licensing/ILicensingService;

    if-nez v0, :cond_2

    const-string v0, "LicenseChecker"

    const-string v1, "Binding to licensing service."

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    iget-object v0, p0, Lcom/dreamsky/model/p0;->d:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/String;

    const-string v3, "Y29tLmFuZHJvaWQudmVuZGluZy5saWNlbnNpbmcuSUxpY2Vuc2luZ1NlcnZpY2U="

    .line 33
    invoke-static {v3}, Lcom/dreamsky/model/k;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.vending"

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/dreamsky/model/p0;->j:Ljava/util/Queue;

    invoke-interface {v0, v7}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "LicenseChecker"

    const-string v1, "Could not bind to service."

    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    invoke-direct {p0, v7}, Lcom/dreamsky/model/p0;->b(Lcom/dreamsky/model/r0;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/dreamsky/model/l; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 53
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x6

    .line 54
    invoke-interface {p1, v0}, Lcom/dreamsky/model/q0;->c(I)V

    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/dreamsky/model/p0;->j:Ljava/util/Queue;

    invoke-interface {p1, v7}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 60
    invoke-direct {p0}, Lcom/dreamsky/model/p0;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/dreamsky/model/p0;->a()V

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p0;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/android/vending/licensing/ILicensingService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/vending/licensing/ILicensingService;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/p0;->b:Lcom/android/vending/licensing/ILicensingService;

    .line 2
    invoke-direct {p0}, Lcom/dreamsky/model/p0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p1, "LicenseChecker"

    const-string v0, "Service unexpectedly disconnected."

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/p0;->b:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
