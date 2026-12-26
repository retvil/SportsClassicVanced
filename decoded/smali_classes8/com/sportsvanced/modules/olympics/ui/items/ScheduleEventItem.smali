.class public Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;
.super Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;
.source "ScheduleEventItem.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_TYPE:I


# instance fields
.field private alreadyPassed:Z

.field private emphasisInFinal:Z

.field private eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

.field private finalTypeSequence:Ljava/lang/CharSequence;

.field private hideTime:Z

.field private moreResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;"
        }
    .end annotation
.end field

.field private shortDivider:Z

.field private time:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->item_schedule_event:I

    sput v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->VIEW_TYPE:I

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;-><init>()V

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->name:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->time:Ljava/lang/String;

    .line 54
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
    iput-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->hideTime:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;->inCalendar:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->shortDivider:Z

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->alreadyPassed:Z

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->emphasisInFinal:Z

    .line 59
    const-class v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    .line 60
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->finalTypeSequence:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;Ljava/lang/String;Ljava/lang/CharSequence;ZZZZ)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->name:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->time:Ljava/lang/String;

    .line 43
    iput-boolean p7, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->hideTime:Z

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    .line 45
    iput-boolean p5, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;->inCalendar:Z

    .line 46
    iput-boolean p6, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->alreadyPassed:Z

    .line 47
    iput-boolean p8, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->emphasisInFinal:Z

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->finalTypeSequence:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public emphasiseInFinal()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->emphasisInFinal:Z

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

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 157
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;

    .line 158
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getId()J

    move-result-wide v2

    iget-object p1, p1, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getId()J

    move-result-wide v4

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
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeId()I

    move-result v0

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->byId(I)Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 189
    iget v0, v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->nameResId:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public getCalendarEventId()J
    .locals 2

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalendarEventTimeEnd()J
    .locals 2

    .line 199
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getCalendarEventTimeStart()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalendarEventTimeStart()J
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    .line 176
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getCompetitionName()Ljava/lang/String;

    move-result-object p1

    .line 177
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getDescription()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 180
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getCompetitionName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "%1$s, %2$s"

    .line 182
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getEventData()Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    return-object v0
.end method

.method public getFinalTypeSequence()Ljava/lang/CharSequence;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->finalTypeSequence:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMoreResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->moreResults:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->name:Ljava/lang/String;

    return-object v0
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

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->results:Ljava/util/List;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 150
    sget v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isAlreadyPassed()Z
    .locals 1

    .line 129
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->alreadyPassed:Z

    return v0
.end method

.method public isHideTime()Z
    .locals 1

    .line 137
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->hideTime:Z

    return v0
.end method

.method public isShortDivider()Z
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->shortDivider:Z

    return v0
.end method

.method public setMoreResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;)V"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->moreResults:Ljava/util/List;

    return-void
.end method

.method public setResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;)V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->results:Ljava/util/List;

    return-void
.end method

.method public setShortDivider(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->shortDivider:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->time:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->hideTime:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;->inCalendar:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->shortDivider:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->alreadyPassed:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->emphasisInFinal:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->eventData:Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->finalTypeSequence:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    return-void
.end method
