.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;
.super Ljava/lang/Object;
.source "TimerController.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimerState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field timeUntilFinished:J

.field totalTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 207
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->totalTime:J

    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->timeUntilFinished:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 203
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->totalTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 204
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->timeUntilFinished:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
