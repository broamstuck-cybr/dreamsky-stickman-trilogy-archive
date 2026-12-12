.class public Lcom/ngds/pad/PadKeyEvent;
.super Lcom/ngds/pad/BaseEvent;
.source "PadKeyEvent.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/PadKeyEvent$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ngds/pad/PadKeyEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final c:I

.field final d:I

.field final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/ngds/pad/PadKeyEvent$a;

    invoke-direct {v0}, Lcom/ngds/pad/PadKeyEvent$a;-><init>()V

    sput-object v0, Lcom/ngds/pad/PadKeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JIIIF)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/ngds/pad/BaseEvent;-><init>(JI)V

    .line 21
    iput p4, p0, Lcom/ngds/pad/PadKeyEvent;->c:I

    .line 22
    iput p5, p0, Lcom/ngds/pad/PadKeyEvent;->d:I

    .line 23
    iput p6, p0, Lcom/ngds/pad/PadKeyEvent;->e:F

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 27
    invoke-direct {p0, p1}, Lcom/ngds/pad/BaseEvent;-><init>(Landroid/os/Parcel;)V

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ngds/pad/PadKeyEvent;->c:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ngds/pad/PadKeyEvent;->d:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/ngds/pad/PadKeyEvent;->e:F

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

    .line 38
    iget v0, p0, Lcom/ngds/pad/PadKeyEvent;->d:I

    return v0
.end method

.method public final getKeyCode()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ngds/pad/PadKeyEvent;->c:I

    return v0
.end method

.method public final getPressure()F
    .locals 1

    .line 46
    iget v0, p0, Lcom/ngds/pad/PadKeyEvent;->e:F

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 50
    invoke-super {p0, p1, p2}, Lcom/ngds/pad/BaseEvent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 51
    iget p2, p0, Lcom/ngds/pad/PadKeyEvent;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    iget p2, p0, Lcom/ngds/pad/PadKeyEvent;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    iget p2, p0, Lcom/ngds/pad/PadKeyEvent;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
