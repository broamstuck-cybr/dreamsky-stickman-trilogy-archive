.class public Lcom/ngds/pad/BaseEvent;
.super Ljava/lang/Object;
.source "BaseEvent.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/BaseEvent$a;
    }
.end annotation


# static fields
.field public static final ACTION_CONNECTED:I = 0x1

.field public static final ACTION_CONNECTING:I = 0x2

.field public static final ACTION_DISCONNECTED:I = 0x0

.field public static final ACTION_DOWN:I = 0x0

.field public static final ACTION_PRESSURE:I = -0x1

.field public static final ACTION_UP:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ngds/pad/BaseEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEYCODE_BACK:I = 0x4

.field public static final KEYCODE_BUTTON_A:I = 0x60

.field public static final KEYCODE_BUTTON_B:I = 0x61

.field public static final KEYCODE_BUTTON_HELP:I = 0xc6

.field public static final KEYCODE_BUTTON_KEYBOARD:I = 0xc7

.field public static final KEYCODE_BUTTON_L1:I = 0x66

.field public static final KEYCODE_BUTTON_L2:I = 0x68

.field public static final KEYCODE_BUTTON_R1:I = 0x67

.field public static final KEYCODE_BUTTON_R2:I = 0x69

.field public static final KEYCODE_BUTTON_START:I = 0x6c

.field public static final KEYCODE_BUTTON_THUMBL:I = 0x6a

.field public static final KEYCODE_BUTTON_THUMBR:I = 0x6b

.field public static final KEYCODE_BUTTON_X:I = 0x63

.field public static final KEYCODE_BUTTON_Y:I = 0x64

.field public static final KEYCODE_DPAD_DOWN:I = 0x14

.field public static final KEYCODE_DPAD_LEFT:I = 0x15

.field public static final KEYCODE_DPAD_RIGHT:I = 0x16

.field public static final KEYCODE_DPAD_UP:I = 0x13

.field public static final KEYCODE_LEFT_STICK:I = 0xc8

.field public static final KEYCODE_RIGHT_STICK:I = 0xc9

.field public static final STATE_CONNECTED:I = 0x1

.field public static final STATE_CONNECTED_COUNTS:I = -0x1

.field public static final STATE_CONNECTING:I = 0x2

.field public static final STATE_CONNECT_REJECT:I = 0x8

.field public static final STATE_DISCONNECTED:I = 0x0

.field public static final STATE_UPGRADE_PROCESS:I = 0x9


# instance fields
.field final a:J

.field final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    new-instance v0, Lcom/ngds/pad/BaseEvent$a;

    invoke-direct {v0}, Lcom/ngds/pad/BaseEvent$a;-><init>()V

    sput-object v0, Lcom/ngds/pad/BaseEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-wide p1, p0, Lcom/ngds/pad/BaseEvent;->a:J

    .line 55
    iput p3, p0, Lcom/ngds/pad/BaseEvent;->b:I

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/BaseEvent;->a:J

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ngds/pad/BaseEvent;->b:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getControllerId()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ngds/pad/BaseEvent;->b:I

    return v0
.end method

.method public final getEventTime()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ngds/pad/BaseEvent;->a:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/ngds/pad/BaseEvent;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 77
    iget p2, p0, Lcom/ngds/pad/BaseEvent;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
