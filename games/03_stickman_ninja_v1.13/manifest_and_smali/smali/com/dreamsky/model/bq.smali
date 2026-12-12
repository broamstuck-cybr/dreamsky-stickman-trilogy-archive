.class Lcom/dreamsky/model/bq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field protected static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 16
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.READ_CALENDAR"

    const-string v2, "android.permission-group.CALENDAR"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.WRITE_CALENDAR"

    const-string v2, "android.permission-group.CALENDAR"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.CAMERA"

    const-string v2, "android.permission-group.CAMERA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.READ_CONTACTS"

    const-string v2, "android.permission-group.CONTACTS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.WRITE_CONTACTS"

    const-string v2, "android.permission-group.CONTACTS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.GET_ACCOUNTS"

    const-string v2, "android.permission-group.CONTACTS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.RECORD_AUDIO"

    const-string v2, "android.permission-group.MICROPHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission-group.PHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.CALL_PHONE"

    const-string v2, "android.permission-group.PHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.READ_CALL_LOG"

    const-string v2, "android.permission-group.PHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.WRITE_CALL_LOG"

    const-string v2, "android.permission-group.PHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "com.android.voicemail.permission.ADD_VOICEMAIL"

    const-string v2, "android.permission-group.PHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.USE_SIP"

    const-string v2, "android.permission-group.PHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.PROCESS_OUTGOING_CALLS"

    const-string v2, "android.permission-group.PHONE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.BODY_SENSORS"

    const-string v2, "android.permission-group.SENSORS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.SEND_SMS"

    const-string v2, "android.permission-group.SMS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.RECEIVE_SMS"

    const-string v2, "android.permission-group.SMS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.READ_SMS"

    const-string v2, "android.permission-group.SMS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.RECEIVE_WAP_PUSH"

    const-string v2, "android.permission-group.SMS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.RECEIVE_MMS"

    const-string v2, "android.permission-group.SMS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "android.permission-group.STORAGE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "android.permission-group.STORAGE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission-group.LOCATION"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v2, "android.permission-group.LOCATION"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    const-string v2, "SYSTEM.SYSTEM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/dreamsky/model/bq;->a:Ljava/util/Map;

    const-string v1, "android.permission.WRITE_SETTINGS"

    const-string v2, "SYSTEM.SYSTEM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
