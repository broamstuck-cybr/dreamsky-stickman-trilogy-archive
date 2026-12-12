.class Lcom/dreamsky/model/GoogleCalls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;
.implements Lcom/google/android/gms/games/multiplayer/OnInvitationReceivedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/GoogleCalls$GoogleAccount;,
        Lcom/dreamsky/model/GoogleCalls$FriendsCallback;,
        Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private c:Landroid/app/Activity;

.field private d:Z

.field private e:Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;

.field private f:Lcom/dreamsky/model/ArgCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/dreamsky/model/VoidCallback;

.field private h:Lcom/dreamsky/model/VoidCallback;

.field private i:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private j:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/GoogleCalls;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/dreamsky/model/GoogleCalls;->d:Z

    .line 28
    new-instance v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/games/Games;->API:Lcom/google/android/gms/common/api/Api;

    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/games/Games;->SCOPE_GAMES:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addScope(Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addConnectionCallbacks(Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addOnConnectionFailedListener(Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/GoogleCalls;)Lcom/google/android/gms/common/api/GoogleApiClient;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method public static safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;
    .param p2, "p2"    # I

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method protected a(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x2329

    if-ne p1, v0, :cond_2

    .line 90
    :try_start_0
    sget-object p1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "onActivityResult with requestCode == RC_SIGN_IN, responseCode={}, intent={}"

    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 91
    iput-boolean p3, p0, Lcom/dreamsky/model/GoogleCalls;->d:Z

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    .line 93
    iget-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    goto :goto_0

    .line 94
    :cond_0
    iget-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->f:Lcom/dreamsky/model/ArgCallback;

    if-eqz p2, :cond_1

    const-string p2, "responseCode is not ok"

    .line 95
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 96
    iget-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->f:Lcom/dreamsky/model/ArgCallback;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p3}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const-string p2, "responseCode is not ok error..."

    .line 98
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_2
    const/16 p2, 0x232c

    if-ne p1, p2, :cond_4

    .line 100
    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {p1, p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    new-instance p3, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-direct {p3, p1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    iput-object p3, p0, Lcom/dreamsky/model/GoogleCalls;->j:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    .line 108
    sget-object p1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p3, "googleAccount json_data:{}"

    :try_start_3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->j:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p1, "google_plus_account_save"

    .line 109
    :try_start_4
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->j:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->e:Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;

    iget-object p3, p0, Lcom/dreamsky/model/GoogleCalls;->j:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    invoke-interface {p1, p3}, Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 113
    :try_start_5
    iget-object p3, p0, Lcom/dreamsky/model/GoogleCalls;->e:Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;

    invoke-interface {p3, p2}, Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V

    .line 114
    sget-object p2, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string p3, "Error for get Account"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->e:Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;

    invoke-interface {p1, p2}, Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V

    goto :goto_2

    :cond_4
    const/16 p2, 0x232b

    if-ne p1, p2, :cond_5

    .line 121
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->g:Lcom/dreamsky/model/VoidCallback;

    if-eqz p1, :cond_6

    .line 123
    invoke-interface {p1}, Lcom/dreamsky/model/VoidCallback;->callback()V

    goto :goto_2

    :cond_5
    const/16 p2, 0x232a

    if-ne p1, p2, :cond_6

    .line 127
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->h:Lcom/dreamsky/model/VoidCallback;

    if-eqz p1, :cond_6

    .line 129
    invoke-interface {p1}, Lcom/dreamsky/model/VoidCallback;->callback()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 135
    :goto_1
    sget-object p2, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string p3, "Exception"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 21
    :try_start_0
    iput-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->c:Landroid/app/Activity;

    .line 22
    iput-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->f:Lcom/dreamsky/model/ArgCallback;

    .line 23
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/GoogleCalls;->onConnected(Landroid/os/Bundle;)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 31
    sget-object p2, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->i:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/common/api/Api;

    .line 8
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$HasOptions;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addOnConnectionFailedListener(Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object v0

    .line 10
    iput-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->e:Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p2

    iput-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->i:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 13
    :cond_0
    sget-object p2, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->i:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {p2, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInIntent(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;

    move-result-object p2

    const/16 v0, 0x232c

    .line 14
    invoke-static {p1, p2, v0}, Lcom/dreamsky/model/GoogleCalls;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/dreamsky/model/VoidCallback;)V
    .locals 2

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iput-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->h:Lcom/dreamsky/model/VoidCallback;

    .line 75
    sget-object v0, Lcom/google/android/gms/games/Games;->Achievements:Lcom/google/android/gms/games/achievement/Achievements;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1}, Lcom/google/android/gms/games/achievement/Achievements;->getAchievementsIntent(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x232a

    invoke-static {p1, v0, v1}, Lcom/dreamsky/model/GoogleCalls;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 79
    invoke-interface {p2}, Lcom/dreamsky/model/VoidCallback;->callback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 84
    sget-object v0, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    .line 87
    invoke-interface {p2}, Lcom/dreamsky/model/VoidCallback;->callback()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/dreamsky/model/ArgCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 32
    sget-object v0, Lcom/google/android/gms/games/Games;->Achievements:Lcom/google/android/gms/games/achievement/Achievements;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/games/achievement/Achievements;->load(Lcom/google/android/gms/common/api/GoogleApiClient;Z)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/dreamsky/model/GoogleCalls$f;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/GoogleCalls$f;-><init>(Lcom/dreamsky/model/GoogleCalls;Lcom/dreamsky/model/ArgCallback;)V

    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 89
    sget-object v0, Lcom/google/android/gms/games/Games;->Achievements:Lcom/google/android/gms/games/achievement/Achievements;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/games/achievement/Achievements;->incrementImmediate(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;I)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/GoogleCalls$j;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/GoogleCalls$j;-><init>(Lcom/dreamsky/model/GoogleCalls;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 2

    .line 15
    sget-object v0, Lcom/google/android/gms/games/Games;->Leaderboards:Lcom/google/android/gms/games/leaderboard/Leaderboards;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/google/android/gms/games/leaderboard/Leaderboards;->submitScore(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;J)V

    return-void
.end method

.method public a(Ljava/lang/String;JLcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/google/android/gms/games/leaderboard/Leaderboards$SubmitScoreResult;",
            ">;)V"
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/google/android/gms/games/Games;->Leaderboards:Lcom/google/android/gms/games/leaderboard/Leaderboards;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/google/android/gms/games/leaderboard/Leaderboards;->submitScoreImmediate(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;J)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/GoogleCalls$d;

    invoke-direct {p2, p0, p4}, Lcom/dreamsky/model/GoogleCalls$d;-><init>(Lcom/dreamsky/model/GoogleCalls;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 16
    sget-object v0, Lcom/google/android/gms/games/Games;->Leaderboards:Lcom/google/android/gms/games/leaderboard/Leaderboards;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/games/leaderboard/Leaderboards;->submitScore(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;JLjava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/google/android/gms/games/leaderboard/Leaderboards$SubmitScoreResult;",
            ">;)V"
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/google/android/gms/games/Games;->Leaderboards:Lcom/google/android/gms/games/leaderboard/Leaderboards;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/games/leaderboard/Leaderboards;->submitScoreImmediate(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;JLjava/lang/String;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/GoogleCalls$e;

    invoke-direct {p2, p0, p5}, Lcom/dreamsky/model/GoogleCalls$e;-><init>(Lcom/dreamsky/model/GoogleCalls;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/dreamsky/model/VoidCallback;)V
    .locals 2

    .line 19
    iput-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->g:Lcom/dreamsky/model/VoidCallback;

    .line 20
    iget-object p2, p0, Lcom/dreamsky/model/GoogleCalls;->c:Landroid/app/Activity;

    sget-object v0, Lcom/google/android/gms/games/Games;->Leaderboards:Lcom/google/android/gms/games/leaderboard/Leaderboards;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/games/leaderboard/Leaderboards;->getLeaderboardIntent(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x232b

    invoke-static {p2, p1, v0}, Lcom/dreamsky/model/GoogleCalls;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 88
    sget-object v0, Lcom/google/android/gms/games/Games;->Achievements:Lcom/google/android/gms/games/achievement/Achievements;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/games/achievement/Achievements;->revealImmediate(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/GoogleCalls$g;

    invoke-direct {v0, p0, p2}, Lcom/dreamsky/model/GoogleCalls$g;-><init>(Lcom/dreamsky/model/GoogleCalls;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public b()Lcom/google/android/gms/common/api/GoogleApiClient;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-object v0
.end method

.method public b(Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->i:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->i:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->signOut(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/GoogleCalls$b;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/GoogleCalls$b;-><init>(Lcom/dreamsky/model/GoogleCalls;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->clearDefaultAccountAndReconnect()Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/GoogleCalls$c;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/GoogleCalls$c;-><init>(Lcom/dreamsky/model/GoogleCalls;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 22
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 24
    sget-object v0, Lcom/google/android/gms/games/Games;->Achievements:Lcom/google/android/gms/games/achievement/Achievements;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/games/achievement/Achievements;->setStepsImmediate(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;I)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/GoogleCalls$h;

    invoke-direct {p2, p0, p3}, Lcom/dreamsky/model/GoogleCalls$h;-><init>(Lcom/dreamsky/model/GoogleCalls;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 25
    sget-object v0, Lcom/google/android/gms/games/Games;->Achievements:Lcom/google/android/gms/games/achievement/Achievements;

    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/games/achievement/Achievements;->unlockImmediate(Lcom/google/android/gms/common/api/GoogleApiClient;Ljava/lang/String;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/GoogleCalls$i;

    invoke-direct {v0, p0, p2}, Lcom/dreamsky/model/GoogleCalls$i;-><init>(Lcom/dreamsky/model/GoogleCalls;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public c()Lcom/dreamsky/model/GoogleCalls$GoogleAccount;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->j:Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    sget-object v1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v2, "throwable"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onConnected(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v0, "onConnected() called. Sign in successful!"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 4
    :try_start_0
    new-instance p1, Lcom/dreamsky/model/GoogleCalls$a;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/GoogleCalls$a;-><init>(Lcom/dreamsky/model/GoogleCalls;)V

    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->f:Lcom/dreamsky/model/ArgCallback;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 46
    sget-object v0, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :goto_0
    sget-object p1, Lcom/google/android/gms/games/Games;->Players:Lcom/google/android/gms/games/Players;

    iget-object v0, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {p1, v0}, Lcom/google/android/gms/games/Players;->getCurrentPlayer(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/games/Player;

    move-result-object p1

    .line 49
    sget-object v0, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "getPlayer:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    const-string v0, "Exception"

    .line 1
    sget-object v1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v2, "onConnectionFailed() called, result: {}"

    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-boolean v2, p0, Lcom/dreamsky/model/GoogleCalls;->d:Z

    if-eqz v2, :cond_0

    const-string p1, "onConnectionFailed() ignoring connection failure; already resolving."

    .line 3
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->hasResolution()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->c:Landroid/app/Activity;

    const/16 v2, 0x2329

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/common/ConnectionResult;->startResolutionForResult(Landroid/app/Activity;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/dreamsky/model/GoogleCalls;->d:Z
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/dreamsky/model/GoogleCalls;->d:Z

    goto :goto_0

    :cond_1
    const-string v2, "error have no resolution:{}"

    .line 19
    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->f:Lcom/dreamsky/model/ArgCallback;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 24
    iget-object v1, p0, Lcom/dreamsky/model/GoogleCalls;->f:Lcom/dreamsky/model/ArgCallback;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 25
    sget-object v1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 2

    .line 1
    sget-object p1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v0, "onConnectionSuspended() called. Trying to reconnect."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/dreamsky/model/GoogleCalls;->b:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    sget-object v0, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "throwable"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onInvitationReceived(Lcom/google/android/gms/games/multiplayer/Invitation;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v0, "invite income..."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public onInvitationRemoved(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/dreamsky/model/GoogleCalls;->a:Lorg/slf4j/Logger;

    const-string v0, "invite remove"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method
