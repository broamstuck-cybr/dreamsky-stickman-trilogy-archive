.class Lcom/dreamsky/model/bz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static a:Ljava/lang/String;

.field protected static b:Ljava/lang/String;

.field private static final c:Lorg/slf4j/Logger;

.field private static final d:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-class v0, Lcom/dreamsky/model/bz;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "https://acc.dreamsky.me/AccountServer/"

    .line 22
    sput-object v0, Lcom/dreamsky/model/bz;->a:Ljava/lang/String;

    const-string v0, "https://account.ninja.gift/AccountServer/"

    .line 24
    sput-object v0, Lcom/dreamsky/model/bz;->b:Ljava/lang/String;

    .line 120
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a()Lcom/google/gson/JsonObject;
    .locals 4

    .line 242
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "version"

    const-string v3, "1.6.1803081756"

    invoke-direct {v1, v2, v3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "querytime.json"

    .line 245
    invoke-static {v1}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 247
    sget-object v1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 249
    sget-object v1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected static a(I)Lcom/google/gson/JsonObject;
    .locals 3

    .line 256
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 257
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "type"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "moreapplist.json"

    .line 260
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 262
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 264
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 180
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "showinstallclick.json"

    .line 184
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 186
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 188
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;
    .locals 3

    .line 731
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 732
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "third_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "unbindthirdparty.json"

    .line 736
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 738
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 740
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;II)Lcom/google/gson/JsonObject;
    .locals 3

    .line 195
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "click_reward"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "install_reward"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "rewardinstallclick.json"

    .line 201
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 203
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 205
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;
    .locals 3

    .line 711
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 712
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "third_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "third_id"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "force"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "display_name"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "bindthirdparty.json"

    .line 719
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 721
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 723
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 419
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 420
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "cdkey"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "unid"

    invoke-direct {p1, v1, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "usecdkey.json"

    .line 424
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 426
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 428
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 747
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 748
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "b_id"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "unid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 750
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "lboard_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "load_status"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "time_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 753
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "friend_status"

    invoke-direct {p0, p1, p5}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "querylboard.json"

    .line 757
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 759
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 761
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;IJ)Lcom/google/gson/JsonObject;
    .locals 3

    .line 799
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 800
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 801
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "bid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "score"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 803
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "put_time"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 804
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "putlboard.json"

    .line 806
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 808
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 810
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 353
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "product"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "pay_channel"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "pay_load"

    invoke-direct {p0, p1, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "sub_channel"

    invoke-direct {p0, p1, p4}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "startorder.json"

    .line 361
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 363
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 365
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 303
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "deviceid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "store"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "storedata.json"

    .line 309
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 311
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 313
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 502
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 503
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "pwd"

    invoke-direct {p1, v1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "email"

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "deviceid"

    invoke-direct {p1, p2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "client"

    const-string p2, "3"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 508
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "bindingaccount.json"

    .line 510
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 512
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 514
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;
    .locals 3

    .line 335
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "deviceid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "limit"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "fetch"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "restoredata.json"

    .line 342
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 344
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 346
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 817
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 818
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    if-eqz p0, :cond_1

    .line 819
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 820
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 821
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 822
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 827
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 828
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v4, "appid"

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v4, "ts"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 831
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 833
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 834
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 837
    :cond_2
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 839
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 840
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "sign"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected static b(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 212
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 213
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "jsonvalue"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "install.json"

    .line 216
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 218
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 220
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 486
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 487
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "email"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "forgetpwd.json"

    .line 491
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 493
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 495
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 452
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 453
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "google_data"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "google_signature"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 456
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "order_txid"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    :cond_0
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "finishgoogleorder.json"

    .line 460
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 462
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 464
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 659
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 660
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "gplusid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "gplusname"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "email"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "deviceid"

    invoke-direct {p0, p1, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "gplussignin.json"

    .line 667
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 669
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 671
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 227
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 228
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "ack"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "ack.json"

    .line 231
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 233
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 235
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 538
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 539
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 540
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "pwd"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 541
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "signin.json"

    .line 543
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 545
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 547
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 521
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 522
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "opwd"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "npwd"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "editpwd.json"

    .line 527
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 529
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 531
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 953
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 954
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 955
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "aaid"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 957
    :cond_0
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 958
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "android_id"

    invoke-direct {p1, v1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 960
    :cond_1
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "install_appid"

    invoke-direct {p1, p2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 961
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "payload"

    invoke-direct {p0, p1, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "dofreerewardget.json"

    .line 964
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 966
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 968
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static d(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 320
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "prop_key"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryappconfig.json"

    .line 324
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 326
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 328
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 678
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 679
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "me"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 680
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "friend_data"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "uploadfriends.json"

    .line 683
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 685
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 687
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 606
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 607
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "fbid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "fbname"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "token"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "fbsignin.json"

    .line 612
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 614
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 616
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 471
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 472
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "json"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "createipaynowdata.json"

    .line 475
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 477
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 479
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 783
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 784
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "bid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 785
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "unid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryphaselboardbyunid.json"

    .line 788
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 790
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 792
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 623
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 624
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 625
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "alias"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "imgurl"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 627
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "amazonlogin.json"

    .line 629
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 631
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 633
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static f(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 554
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 556
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "deviceinfo"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 558
    :cond_0
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "appinfo.json"

    .line 560
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 562
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 564
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 863
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 864
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "targetid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 865
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "eventkey"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 866
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "querylastevent.json"

    .line 868
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 870
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 872
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 694
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 695
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "pwd"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 697
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "email"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "signup.json"

    .line 700
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 702
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 704
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static g(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 590
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 591
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "deviceid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "client"

    const-string v2, "3"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "anonymity.json"

    .line 595
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 597
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 599
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 912
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 913
    invoke-static {p0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 914
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "aaid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 916
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 917
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "android_id"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 919
    :cond_1
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.6.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryfreerewardobjs.json"

    .line 921
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 923
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 925
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 846
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 847
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "targetid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 848
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "eventkey"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 849
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "eventvalue"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 850
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "logevent.json"

    .line 852
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 854
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 856
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static h(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 768
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 769
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "bid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.6.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryphaselboard.json"

    .line 772
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 774
    sget-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 776
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 932
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 933
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 934
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "aaid"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 936
    :cond_0
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 937
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "android_id"

    invoke-direct {p1, v1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 939
    :cond_1
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "install_appid"

    invoke-direct {p1, p2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 940
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.6.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "dofreerewardclick.json"

    .line 942
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 944
    sget-object p1, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 946
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/dreamsky/model/bz;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/dreamsky/model/bz;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
