.class public Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;
.super Ljava/lang/Object;
.source "ScheduleEventData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;,
        Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private competitionName:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private finalTypeId:I

.field private finalTypeName:Ljava/lang/String;

.field private id:J

.field private results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;"
        }
    .end annotation
.end field

.field private start:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;

.field private tvChannel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->id:J

    .line 28
    const-class v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->start:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->finalTypeId:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->finalTypeName:Ljava/lang/String;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->results:Ljava/util/List;

    .line 33
    const-class v1, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->tvChannel:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->description:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->competitionName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getCompetitionName()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->competitionName:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFinalTypeId()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->finalTypeId:I

    return v0
.end method

.method public getFinalTypeName()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->finalTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->id:J

    return-wide v0
.end method

.method public getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->results:Ljava/util/List;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->start:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;->getTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public getTvChannel()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->tvChannel:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->start:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->finalTypeId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->finalTypeName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->results:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 47
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->tvChannel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->competitionName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
