.class public abstract Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;
.super Ljava/lang/Object;
.source "BaseMatch.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;",
        "Lcom/sportsvanced/modules/core/entities/DocTypable;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# instance fields
.field private finalType:Ljava/lang/String;

.field private id:J

.field private inCalendar:Z

.field private isLive:Z

.field protected result:Ljava/lang/String;

.field private state:Ljava/lang/String;

.field private stateId:I

.field private statusId:I

.field private statusName:Ljava/lang/String;

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->time:J

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->stateId:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->state:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusId:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->finalType:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusName:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->inCalendar:Z

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->isLive:Z

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->result:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 198
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;

    .line 200
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getCalendarDescription(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCalendarEventId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    return-wide v0
.end method

.method public getCalendarEventTimeEnd()J
    .locals 4

    .line 70
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->time:J

    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getMatchDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getCalendarEventTimeStart()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->time:J

    return-wide v0
.end method

.method public getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->MATCH:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public getFinalType()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->finalType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 122
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    return-wide v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->result:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->state:Ljava/lang/String;

    return-object v0
.end method

.method public getStateId()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->stateId:I

    return v0
.end method

.method public getStatusId()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusId:I

    return v0
.end method

.method public getStatusName()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusName:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 206
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ObjectUtils;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public isInCalendar()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->inCalendar:Z

    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 150
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->isLive:Z

    return v0
.end method

.method public setFinalType(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->finalType:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    return-void
.end method

.method public setInCalendar(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->inCalendar:Z

    return-void
.end method

.method public setLive(Z)V
    .locals 0

    .line 182
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->isLive:Z

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->state:Ljava/lang/String;

    return-void
.end method

.method public setStateId(I)V
    .locals 0

    .line 162
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->stateId:I

    return-void
.end method

.method public setStatusId(I)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusId:I

    return-void
.end method

.method public setStatusName(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusName:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 158
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->time:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 101
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 102
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 103
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->stateId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->state:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->finalType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->statusName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->inCalendar:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->isLive:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->result:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
