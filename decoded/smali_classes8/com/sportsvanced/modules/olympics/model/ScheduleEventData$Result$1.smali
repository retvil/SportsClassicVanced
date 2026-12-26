.class Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result$1;
.super Ljava/lang/Object;
.source "ScheduleEventData.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 179
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;
    .locals 1

    .line 183
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 179
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result$1;->newArray(I)[Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;
    .locals 0

    .line 188
    new-array p1, p1, [Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;

    return-object p1
.end method
