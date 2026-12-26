.class public Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;
.super Ljava/lang/Object;
.source "ScheduleEventData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# static fields
.field public static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private countryId:I

.field private name:Ljava/lang/String;

.field private place:I

.field private record:I

.field private result:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetplace(Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->place:I

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 179
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->place:I

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->record:I

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->name:Ljava/lang/String;

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->countryId:I

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->result:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getCountryId()I
    .locals 1

    .line 206
    iget v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->countryId:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPlace()I
    .locals 1

    .line 194
    iget v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->place:I

    return v0
.end method

.method public getRecord()I
    .locals 1

    .line 198
    iget v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->record:I

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->result:Ljava/lang/String;

    return-object v0
.end method

.method public isTop()Z
    .locals 3

    .line 214
    iget v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->place:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 167
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->place:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->record:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 170
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->countryId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->result:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
