.class public Lcom/ngds/pad/server/Protocol;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/server/Protocol$d;,
        Lcom/ngds/pad/server/Protocol$e;,
        Lcom/ngds/pad/server/Protocol$f;,
        Lcom/ngds/pad/server/Protocol$g;,
        Lcom/ngds/pad/server/Protocol$c;,
        Lcom/ngds/pad/server/Protocol$b;,
        Lcom/ngds/pad/server/Protocol$a;
    }
.end annotation


# static fields
.field public static final CENTER_AXIS:I = 0x80

.field public static final CMD_DEVICE_CONNECTED_COUNT:B = -0x60t

.field public static final CMD_HID_DISABLE:B = -0x50t

.field public static final CMD_HID_ENABLE:B = -0x4ft

.field public static final CMD_ID_SET:B = 0x4t

.field public static final CMD_KEYEVENT:B = 0x1t

.field public static final CMD_KEY_NOTIFY:B = 0x11t

.field public static final CMD_LIGHT_SET:B = 0x5t

.field public static final CMD_MODE_QUERY:B = 0x24t

.field public static final CMD_MODE_SET:B = 0x25t

.field public static final CMD_MOTOR:B = 0x2t

.field public static final CMD_OTA:B = 0x9t

.field public static final CMD_OTA_CONTENT:B = 0xat

.field public static final CMD_SENSOR_QUERY:B = 0x21t

.field public static final CMD_SET_NAME:B = 0x10t

.field public static final CMD_SPP_OFF:B = 0x0t

.field public static final CMD_SPP_ON:B = 0x8t

.field public static final CMD_STATE_QUERY:B = 0x3t

.field public static final CMD_STATE_RESULT:B = 0x5t

.field public static final CMD_UUID_QUERY:B = 0x13t

.field public static final CMD_UUID_RESULT:B = 0x14t

.field public static final CMD_VERSION_QUERY:B = 0x6t

.field public static final CMD_VERSION_RESULT:B = 0x7t

.field public static final CMD_VERSION_RESULT_THIRD_PARTH:B = -0xat

.field public static final COMMAND_HEADER_SIZE:I = 0x5

.field public static final HEADER_G:I = 0x47

.field public static final HEADER_N:I = 0x4e

.field public static final INDEX_HEADER_0:B = 0x0t

.field public static final INDEX_HEADER_1:B = 0x1t

.field public static final INDEX_KEY_A:B = 0x7t

.field public static final INDEX_KEY_B:B = 0x8t

.field public static final INDEX_KEY_BASE:B = 0x5t

.field public static final INDEX_KEY_EXT:B = 0x6t

.field public static final INDEX_KEY_L1:B = 0xbt

.field public static final INDEX_KEY_L2:B = 0xdt

.field public static final INDEX_KEY_R1:B = 0xct

.field public static final INDEX_KEY_R2:B = 0xet

.field public static final INDEX_KEY_X:B = 0x9t

.field public static final INDEX_KEY_Y:B = 0xat

.field public static final INDEX_LEFTSTICK_X:B = 0xft

.field public static final INDEX_LEFTSTICK_Y:B = 0x11t

.field public static final INDEX_PACKAGE_SIZE:B = 0x3t

.field public static final INDEX_PACKAGE_TYPE:B = 0x4t

.field public static final INDEX_RIGHTSTICK_X:B = 0x13t

.field public static final INDEX_RIGHTSTICK_Y:B = 0x15t

.field public static final INDEX_VERSION:B = 0x2t

.field public static final MAX_PRESSURE:I = 0xff

.field public static final VERSION:I = 0x10


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
