.class public Lcom/ngds/pad/PadStateEvent;
.super Lcom/ngds/pad/BaseEvent;
.source "PadStateEvent.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/PadStateEvent$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ngds/pad/PadStateEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final c:I

.field final d:I

.field protected e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/ngds/pad/PadStateEvent$a;

    invoke-direct {v0}, Lcom/ngds/pad/PadStateEvent$a;-><init>()V

    sput-object v0, Lcom/ngds/pad/PadStateEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/ngds/pad/BaseEvent;-><init>(JI)V

    const-string p1, ""

    .line 16
    iput-object p1, p0, Lcom/ngds/pad/PadStateEvent;->e:Ljava/lang/String;

    .line 21
    iput p4, p0, Lcom/ngds/pad/PadStateEvent;->c:I

    .line 22
    iput p5, p0, Lcom/ngds/pad/PadStateEvent;->d:I

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Lcom/ngds/pad/BaseEvent;-><init>(Landroid/os/Parcel;)V

    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/ngds/pad/PadStateEvent;->e:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ngds/pad/PadStateEvent;->c:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ngds/pad/PadStateEvent;->d:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/PadStateEvent;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAction()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ngds/pad/PadStateEvent;->d:I

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ngds/pad/PadStateEvent;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ngds/pad/PadStateEvent;->c:I

    return v0
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ngds/pad/PadStateEvent;->e:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 53
    invoke-super {p0, p1, p2}, Lcom/ngds/pad/BaseEvent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    iget p2, p0, Lcom/ngds/pad/PadStateEvent;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    iget p2, p0, Lcom/ngds/pad/PadStateEvent;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    iget-object p2, p0, Lcom/ngds/pad/PadStateEvent;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
