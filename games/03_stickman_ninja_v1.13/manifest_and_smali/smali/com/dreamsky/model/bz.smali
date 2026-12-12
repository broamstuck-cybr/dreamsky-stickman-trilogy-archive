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

    .line 18
    const-class v0, Lcom/dreamsky/model/bz;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "https://acc.dreamsky.me/AccountServer/"

    .line 20
    sput-object v0, Lcom/dreamsky/model/bz;->a:Ljava/lang/String;

    const-string v0, "https://account.ninja.gift/AccountServer/"

    .line 22
    sput-object v0, Lcom/dreamsky/model/bz;->b:Ljava/lang/String;

    .line 118
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/dreamsky/model/bz;->d:Lcom/google/gson/Gson;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a()Lcom/google/gson/JsonObject;
    .locals 4

    .line 240
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "version"

    const-string v3, "1.5.1803081756"

    invoke-direct {v1, v2, v3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "querytime.json"

    .line 243
    invoke-static {v1}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 245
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

    .line 247
    sget-object v1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected static a(I)Lcom/google/gson/JsonObject;
    .locals 3

    .line 254
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "type"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "moreapplist.json"

    .line 258
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 260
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

    .line 262
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 178
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "showinstallclick.json"

    .line 182
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 184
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

    .line 186
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;
    .locals 3

    .line 729
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 730
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "third_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "unbindthirdparty.json"

    .line 734
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 736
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

    .line 738
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;II)Lcom/google/gson/JsonObject;
    .locals 3

    .line 193
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "click_reward"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "install_reward"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "rewardinstallclick.json"

    .line 199
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 201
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

    .line 203
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;
    .locals 3

    .line 709
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 710
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "third_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "third_id"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "force"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "display_name"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "bindthirdparty.json"

    .line 717
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 719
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

    .line 721
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 417
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 418
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "cdkey"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "unid"

    invoke-direct {p1, v1, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "usecdkey.json"

    .line 422
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 424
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

    .line 426
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 745
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 746
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "b_id"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "unid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 748
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "lboard_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "load_status"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 750
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "time_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "friend_status"

    invoke-direct {p0, p1, p5}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "querylboard.json"

    .line 755
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 757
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

    .line 759
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;IJ)Lcom/google/gson/JsonObject;
    .locals 3

    .line 797
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 798
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 799
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "bid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "score"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 801
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "put_time"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "putlboard.json"

    .line 804
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 806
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

    .line 808
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 351
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 352
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "product"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "pay_channel"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "pay_load"

    invoke-direct {p0, p1, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "sub_channel"

    invoke-direct {p0, p1, p4}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "startorder.json"

    .line 359
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 361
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

    .line 363
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 301
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "deviceid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "store"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "storedata.json"

    .line 307
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 309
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

    .line 311
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 500
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 501
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "pwd"

    invoke-direct {p1, v1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "email"

    invoke-direct {p1, p2, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "deviceid"

    invoke-direct {p1, p2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "client"

    const-string p2, "3"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "bindingaccount.json"

    .line 508
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 510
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

    .line 512
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;
    .locals 3

    .line 333
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "unid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "deviceid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "limit"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "fetch"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "restoredata.json"

    .line 340
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 342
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

    .line 344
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

    .line 814
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 815
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    if-eqz p0, :cond_1

    .line 816
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 817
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

    .line 818
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 819
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 824
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 825
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v4, "appid"

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v4, "ts"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 830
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

    .line 831
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 834
    :cond_2
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 836
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 837
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "sign"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected static b(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 210
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "jsonvalue"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "install.json"

    .line 214
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 216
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

    .line 218
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 484
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 485
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "email"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "forgetpwd.json"

    .line 489
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 491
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

    .line 493
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 450
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 451
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "google_data"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "google_signature"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 454
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "order_txid"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    :cond_0
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "finishgoogleorder.json"

    .line 458
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 460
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

    .line 462
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 657
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 658
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "gplusid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "gplusname"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "email"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "deviceid"

    invoke-direct {p0, p1, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "gplussignin.json"

    .line 665
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 667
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

    .line 669
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 225
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "ack"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "ack.json"

    .line 229
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 231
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

    .line 233
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 536
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 537
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "pwd"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 539
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "signin.json"

    .line 541
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 543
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

    .line 545
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 519
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "opwd"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "npwd"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "editpwd.json"

    .line 525
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 527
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

    .line 529
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 950
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 951
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 952
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "aaid"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 954
    :cond_0
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 955
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "android_id"

    invoke-direct {p1, v1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 957
    :cond_1
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "install_appid"

    invoke-direct {p1, p2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 958
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "payload"

    invoke-direct {p0, p1, p3}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 959
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "dofreerewardget.json"

    .line 961
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 963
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

    .line 965
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static d(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 318
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 319
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "prop_key"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryappconfig.json"

    .line 322
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 324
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

    .line 326
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 676
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 677
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "me"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 678
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "friend_data"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "uploadfriends.json"

    .line 681
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 683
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

    .line 685
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 604
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 605
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "fbid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 606
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "fbname"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "token"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "fbsignin.json"

    .line 610
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 612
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

    .line 614
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 469
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 470
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "json"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "createipaynowdata.json"

    .line 473
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 475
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

    .line 477
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 781
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 782
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "bid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 783
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "unid"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryphaselboardbyunid.json"

    .line 786
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 788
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

    .line 790
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 621
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 622
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "alias"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "imgurl"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 625
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "amazonlogin.json"

    .line 627
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 629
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

    .line 631
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static f(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 552
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 554
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "deviceinfo"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    :cond_0
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "appinfo.json"

    .line 558
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 560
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

    .line 562
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 860
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 861
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "targetid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "eventkey"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 863
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "querylastevent.json"

    .line 865
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 867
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

    .line 869
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 692
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 693
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "accountid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "pwd"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 695
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "email"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "signup.json"

    .line 698
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 700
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

    .line 702
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static g(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 588
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "deviceid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "client"

    const-string v2, "3"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "anonymity.json"

    .line 593
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 595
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

    .line 597
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 909
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 910
    invoke-static {p0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 911
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "aaid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 913
    :cond_0
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 914
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "android_id"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 916
    :cond_1
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string v1, "1.5.1803081756"

    invoke-direct {p0, p1, v1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryfreerewardobjs.json"

    .line 918
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 920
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

    .line 922
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p1, v0, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 843
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 844
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "targetid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 845
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "eventkey"

    invoke-direct {p0, v1, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "eventvalue"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 847
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "logevent.json"

    .line 849
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 851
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

    .line 853
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static h(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 766
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 767
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "bid"

    invoke-direct {v1, v2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 768
    new-instance p0, Lcom/dreamsky/model/o;

    const-string v1, "version"

    const-string v2, "1.5.1803081756"

    invoke-direct {p0, v1, v2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "queryphaselboard.json"

    .line 770
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 772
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

    .line 774
    sget-object v0, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 929
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 930
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 931
    new-instance v1, Lcom/dreamsky/model/o;

    const-string v2, "aaid"

    invoke-direct {v1, v2, p1}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 933
    :cond_0
    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 934
    new-instance p1, Lcom/dreamsky/model/o;

    const-string v1, "android_id"

    invoke-direct {p1, v1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 936
    :cond_1
    new-instance p1, Lcom/dreamsky/model/o;

    const-string p2, "install_appid"

    invoke-direct {p1, p2, p0}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 937
    new-instance p0, Lcom/dreamsky/model/o;

    const-string p1, "version"

    const-string p2, "1.5.1803081756"

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "dofreerewardclick.json"

    .line 939
    invoke-static {p0}, Lcom/dreamsky/model/bz;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 941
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

    .line 943
    sget-object p1, Lcom/dreamsky/model/bz;->c:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 121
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
