.class Lcom/dreamsky/model/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/t;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/google/android/gms/games/multiplayer/realtime/Room;

.field private c:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private d:Ljava/lang/String;

.field private e:Lcom/dreamsky/model/j0;

.field private f:Ljava/lang/Boolean;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/k0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/k0;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/games/multiplayer/realtime/Room;Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/dreamsky/model/j0;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/dreamsky/model/k0;->g:Z

    .line 10
    iput-object p1, p0, Lcom/dreamsky/model/k0;->b:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    .line 11
    iput-object p2, p0, Lcom/dreamsky/model/k0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 12
    sget-object v0, Lcom/google/android/gms/games/Games;->Players:Lcom/google/android/gms/games/Players;

    invoke-interface {v0, p2}, Lcom/google/android/gms/games/Players;->getCurrentPlayerId(Lcom/google/android/gms/common/api/GoogleApiClient;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getParticipantId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/k0;->d:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/dreamsky/model/k0;->e:Lcom/dreamsky/model/j0;

    .line 14
    iput-object p4, p0, Lcom/dreamsky/model/k0;->f:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/k0;)Lcom/google/android/gms/games/multiplayer/realtime/Room;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/k0;->b:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/k0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/k0;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/k0;)Lcom/google/android/gms/common/api/GoogleApiClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/k0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/dreamsky/model/k0;->f:Ljava/lang/Boolean;

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/dreamsky/model/k0;->g:Z

    return-void
.end method

.method public a([B)V
    .locals 1

    .line 6
    new-instance v0, Lcom/dreamsky/model/k0$a;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/k0$a;-><init>(Lcom/dreamsky/model/k0;[B)V

    .line 18
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/dreamsky/model/k0;->g:Z

    return v0
.end method

.method public b()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/k0;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/dreamsky/model/k0;->a:Lorg/slf4j/Logger;

    const-string v2, "isHost is {}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/k0;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    iget-object v1, p0, Lcom/dreamsky/model/k0;->b:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    invoke-interface {v1}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getParticipantIds()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 9
    sget-object v1, Lcom/dreamsky/model/k0;->a:Lorg/slf4j/Logger;

    const-string v2, "idSet is {}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/k0;->d:Ljava/lang/String;

    const-string v4, "host id:{} {}"

    invoke-interface {v1, v4, v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object v1, p0, Lcom/dreamsky/model/k0;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    iget-object v2, p0, Lcom/dreamsky/model/k0;->e:Lcom/dreamsky/model/j0;

    iget-object v3, p0, Lcom/dreamsky/model/k0;->b:Lcom/google/android/gms/games/multiplayer/realtime/Room;

    invoke-interface {v3}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->leave(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RoomUpdateListener;Ljava/lang/String;)V

    return-void
.end method
