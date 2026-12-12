.class Lcom/dreamsky/model/j0;
.super Lcom/dreamsky/model/c;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/u;
.implements Lcom/google/android/gms/games/multiplayer/realtime/RoomUpdateListener;
.implements Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMessageReceivedListener;
.implements Lcom/google/android/gms/games/multiplayer/realtime/RoomStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/j0$a;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private d:Lcom/dreamsky/model/ClientConnCallback;

.field private e:Lcom/dreamsky/model/k0;

.field private f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

.field private g:I

.field private h:Ljava/lang/Boolean;

.field private i:Landroid/app/ProgressDialog;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/j0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/c;-><init>()V

    const/16 v0, 0x190

    .line 23
    iput v0, p0, Lcom/dreamsky/model/j0;->g:I

    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/dreamsky/model/j0;->h:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lcom/dreamsky/model/j0;->j:Z

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/j0;)Lcom/dreamsky/model/ClientConnCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    return-object p0
.end method

.method private a(ILandroid/app/Activity;)V
    .locals 2

    .line 3
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/j0;->i:Landroid/app/ProgressDialog;

    .line 4
    sget v1, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/j0;->i:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 6
    iget-object v0, p0, Lcom/dreamsky/model/j0;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/j0;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 8
    sget v0, Lcom/dreamsky/sdk/r/R$id;->dreamsky_sqg:I

    if-ne p1, v0, :cond_0

    .line 10
    invoke-direct {p0, p2}, Lcom/dreamsky/model/j0;->j(Landroid/app/Activity;)V

    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lcom/dreamsky/sdk/r/R$id;->dreamsky_iselect:I

    if-ne p1, v0, :cond_1

    .line 13
    invoke-direct {p0, p2}, Lcom/dreamsky/model/j0;->i(Landroid/app/Activity;)V

    goto :goto_0

    .line 14
    :cond_1
    sget v0, Lcom/dreamsky/sdk/r/R$id;->dreamsky_inbox:I

    if-ne p1, v0, :cond_2

    .line 16
    invoke-direct {p0, p2}, Lcom/dreamsky/model/j0;->h(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/j0;ILandroid/app/Activity;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/j0;->a(ILandroid/app/Activity;)V

    return-void
.end method

.method private a(Lcom/google/android/gms/games/multiplayer/realtime/Room;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/dreamsky/model/j0;)Lcom/google/android/gms/common/api/GoogleApiClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-object p0
.end method

.method static synthetic b()Lorg/slf4j/Logger;
    .locals 1

    .line 2
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic c(Lcom/dreamsky/model/j0;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/j0;->b:Landroid/app/Activity;

    return-object p0
.end method

.method private c()Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;->builder(Lcom/google/android/gms/games/multiplayer/realtime/RoomUpdateListener;)Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->setMessageReceivedListener(Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMessageReceivedListener;)Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->setRoomStatusUpdateListener(Lcom/google/android/gms/games/multiplayer/realtime/RoomStatusUpdateListener;)Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method private h(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/dreamsky/model/j0;->h:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    iget-object v1, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "startInvitationInbox(){}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/google/android/gms/games/Games;->Invitations:Lcom/google/android/gms/games/multiplayer/Invitations;

    iget-object v1, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v0, v1}, Lcom/google/android/gms/games/multiplayer/Invitations;->getInvitationInboxIntent(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2711

    .line 5
    invoke-static {p1, v0, v1}, Lcom/dreamsky/model/j0;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method private i(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/dreamsky/model/j0;->h:Ljava/lang/Boolean;

    .line 4
    sget-object v0, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object v1, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v2}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->getSelectOpponentsIntent(Lcom/google/android/gms/common/api/GoogleApiClient;II)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2710

    .line 5
    invoke-static {p1, v0, v1}, Lcom/dreamsky/model/j0;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method private j(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/dreamsky/model/j0;->h:Ljava/lang/Boolean;

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    .line 2
    invoke-static {v0, v0, v1, v2}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;->createAutoMatchCriteria(IIJ)Landroid/os/Bundle;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/dreamsky/model/j0;->c()Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->setAutoMatchCriteria(Landroid/os/Bundle;)Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->build()Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object v2, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->create(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;)V

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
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
.method public a()Lcom/dreamsky/model/t;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/dreamsky/model/j0;->e:Lcom/dreamsky/model/k0;

    return-object v0
.end method

.method public a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    const/16 v1, 0x80

    const/4 v2, 0x0

    const/16 v3, 0x2711

    if-ne p2, v3, :cond_1

    if-eq p3, v0, :cond_0

    .line 32
    iget-object p1, p0, Lcom/dreamsky/model/j0;->i:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    .line 33
    iget-object p1, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {p1, v2}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    return-void

    .line 38
    :cond_0
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "invitation"

    .line 40
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/games/multiplayer/Invitation;

    .line 43
    invoke-direct {p0}, Lcom/dreamsky/model/j0;->c()Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    move-result-object p3

    .line 44
    invoke-interface {p2}, Lcom/google/android/gms/games/multiplayer/Invitation;->getInvitationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->setInvitationIdToAccept(Ljava/lang/String;)Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->build()Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;

    move-result-object p2

    .line 46
    sget-object p3, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object p4, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {p3, p4, p2}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->join(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;)V

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x2710

    if-ne p2, v3, :cond_5

    if-eq p3, v0, :cond_2

    .line 54
    iget-object p1, p0, Lcom/dreamsky/model/j0;->i:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    .line 55
    iget-object p1, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {p1, v2}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    return-void

    :cond_2
    const-string p2, "players"

    .line 62
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const-string p3, "min_automatch_players"

    .line 67
    invoke-virtual {p4, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    const-string v0, "max_automatch_players"

    .line 69
    invoke-virtual {p4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p4

    if-lez p3, :cond_3

    const-wide/16 v2, 0x0

    .line 72
    invoke-static {p3, p4, v2, v3}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;->createAutoMatchCriteria(IIJ)Landroid/os/Bundle;

    move-result-object p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    .line 79
    :goto_0
    invoke-direct {p0}, Lcom/dreamsky/model/j0;->c()Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    move-result-object p4

    .line 80
    invoke-virtual {p4, p2}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->addPlayersToInvite(Ljava/util/ArrayList;)Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    if-eqz p3, :cond_4

    .line 82
    invoke-virtual {p4, p3}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->setAutoMatchCriteria(Landroid/os/Bundle;)Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;

    .line 84
    :cond_4
    invoke-virtual {p4}, Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig$Builder;->build()Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;

    move-result-object p2

    .line 85
    sget-object p3, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object p4, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {p3, p4, p2}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->create(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomConfig;)V

    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    goto/16 :goto_1

    :cond_5
    const/16 p4, 0x2712

    if-ne p2, p4, :cond_9

    .line 90
    iget-object p4, p0, Lcom/dreamsky/model/j0;->i:Landroid/app/ProgressDialog;

    invoke-virtual {p4}, Landroid/app/ProgressDialog;->cancel()V

    if-ne p3, v0, :cond_6

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/dreamsky/model/j0;->j:Z

    .line 93
    new-instance p2, Lcom/dreamsky/model/k0;

    iget-object p3, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    iget-object p4, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    iget-object v0, p0, Lcom/dreamsky/model/j0;->h:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p4, p0, v0}, Lcom/dreamsky/model/k0;-><init>(Lcom/google/android/gms/games/multiplayer/realtime/Room;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/dreamsky/model/j0;Ljava/lang/Boolean;)V

    iput-object p2, p0, Lcom/dreamsky/model/j0;->e:Lcom/dreamsky/model/k0;

    .line 94
    invoke-virtual {p2, p1}, Lcom/dreamsky/model/k0;->a(Z)V

    .line 95
    iget-object p2, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {p2, p1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    goto :goto_1

    :cond_6
    if-nez p3, :cond_7

    .line 103
    iget-object p2, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {p2, v2}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 104
    sget-object p2, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    iget-object p3, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    const-string p4, "leave {}"

    invoke-interface {p2, p4, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    sget-object p2, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object p3, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    iget-object p4, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    invoke-interface {p4}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getRoomId()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p3, p0, p4}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->leave(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomUpdateListener;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :cond_7
    const/16 p3, 0x2715

    if-ne p2, p3, :cond_8

    .line 108
    iget-object p2, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {p2, v2}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 110
    sget-object p2, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object p3, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    iget-object p4, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    invoke-interface {p4}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getRoomId()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p3, p0, p4}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->leave(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomUpdateListener;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    .line 113
    :cond_8
    iget-object p2, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {p2, v2}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 114
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public varargs a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
    .locals 1

    .line 17
    iput-object p1, p0, Lcom/dreamsky/model/j0;->b:Landroid/app/Activity;

    .line 18
    iput-object p2, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    const/4 v0, 0x0

    .line 19
    aget-object p3, p3, v0

    check-cast p3, Lcom/google/android/gms/common/api/GoogleApiClient;

    iput-object p3, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result p3

    if-nez p3, :cond_0

    .line 22
    sget-object p1, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string p3, "client is not connect!"

    invoke-interface {p1, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 23
    invoke-interface {p2, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    return-void

    .line 26
    :cond_0
    iget p2, p0, Lcom/dreamsky/model/j0;->g:I

    invoke-static {p2}, Lcom/dreamsky/model/AppUtils;->b(I)Z

    move-result p2

    if-nez p2, :cond_1

    .line 28
    iget p2, p0, Lcom/dreamsky/model/j0;->g:I

    invoke-static {p2, p0}, Lcom/dreamsky/model/AppUtils;->a(ILcom/dreamsky/model/c;)V

    .line 30
    :cond_1
    new-instance p2, Lcom/dreamsky/model/j0$a;

    invoke-direct {p2, p0, p1}, Lcom/dreamsky/model/j0$a;-><init>(Lcom/dreamsky/model/j0;Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/dreamsky/model/j0$a;->show()V

    return-void
.end method

.method public onConnectedToRoom(Lcom/google/android/gms/games/multiplayer/realtime/Room;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onConnectedToRoom({})"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    return-void
.end method

.method public onDisconnectedFromRoom(Lcom/google/android/gms/games/multiplayer/realtime/Room;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object v0, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    iget-object v1, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    invoke-interface {v1}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->leave(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomUpdateListener;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/dreamsky/model/j0;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public onJoinedRoom(ILcom/google/android/gms/games/multiplayer/realtime/Room;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    return-void

    .line 6
    :cond_0
    sget-object p1, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object v0, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    const v1, 0x7fffffff

    invoke-interface {p1, v0, p2, v1}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->getWaitingRoomIntent(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/Room;I)Landroid/content/Intent;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/dreamsky/model/j0;->b:Landroid/app/Activity;

    const/16 v0, 0x2712

    invoke-static {p2, p1, v0}, Lcom/dreamsky/model/j0;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public onLeftRoom(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/dreamsky/model/j0;->j:Z

    .line 2
    iget-object p2, p0, Lcom/dreamsky/model/j0;->e:Lcom/dreamsky/model/k0;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/dreamsky/model/k0;->a(Z)V

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {p2, p1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    return-void
.end method

.method public onP2PConnected(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onP2PDisconnected({})"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onP2PDisconnected(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onP2PDisconnected({})"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onPeerDeclined(Lcom/google/android/gms/games/multiplayer/realtime/Room;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/games/multiplayer/realtime/Room;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/dreamsky/model/j0;->j:Z

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/dreamsky/model/j0;->a(Lcom/google/android/gms/games/multiplayer/realtime/Room;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object p2, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    iget-object v0, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    invoke-interface {v0}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, p0, v0}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->leave(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomUpdateListener;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/j0;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public onPeerInvitedToRoom(Lcom/google/android/gms/games/multiplayer/realtime/Room;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/games/multiplayer/realtime/Room;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onPeerInvitedToRoom({},{})"

    invoke-interface {v0, v1, p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onPeerJoined(Lcom/google/android/gms/games/multiplayer/realtime/Room;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/games/multiplayer/realtime/Room;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onPeerJoined({},{})"

    invoke-interface {v0, v1, p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onPeerLeft(Lcom/google/android/gms/games/multiplayer/realtime/Room;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/games/multiplayer/realtime/Room;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onPeersConnected({},{})"

    invoke-interface {v0, v1, p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onPeersConnected(Lcom/google/android/gms/games/multiplayer/realtime/Room;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/games/multiplayer/realtime/Room;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onPeersConnected({},{})"

    invoke-interface {v0, v1, p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onPeersDisconnected(Lcom/google/android/gms/games/multiplayer/realtime/Room;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/games/multiplayer/realtime/Room;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onPeersDisconnected({},{})"

    invoke-interface {v0, v1, p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onRealTimeMessageReceived(Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-virtual {p1}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMessage;->getMessageData()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/dreamsky/model/ClientConnCallback;->readCallback([B)V

    return-void
.end method

.method public onRoomAutoMatching(Lcom/google/android/gms/games/multiplayer/realtime/Room;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onRoomAutoMatching({})"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRoomConnected(ILcom/google/android/gms/games/multiplayer/realtime/Room;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/j0;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 7
    :cond_0
    iput-object p2, p0, Lcom/dreamsky/model/j0;->f:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    return-void
.end method

.method public onRoomConnecting(Lcom/google/android/gms/games/multiplayer/realtime/Room;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/j0;->a:Lorg/slf4j/Logger;

    const-string v1, "onRoomConnecting({})"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRoomCreated(ILcom/google/android/gms/games/multiplayer/realtime/Room;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/j0;->d:Lcom/dreamsky/model/ClientConnCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    return-void

    .line 6
    :cond_0
    sget-object p1, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object v0, p0, Lcom/dreamsky/model/j0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    const v1, 0x7fffffff

    invoke-interface {p1, v0, p2, v1}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->getWaitingRoomIntent(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/Room;I)Landroid/content/Intent;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/dreamsky/model/j0;->b:Landroid/app/Activity;

    const/16 v0, 0x2712

    invoke-static {p2, p1, v0}, Lcom/dreamsky/model/j0;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method
