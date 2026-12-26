.class public Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;
.super Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;
.source "ScheduleSportItem.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_TYPE:I


# instance fields
.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->item_schedule_sport:I

    sput v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->VIEW_TYPE:I

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;-><init>()V

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getCalendarDescription(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 0
    const-string p1, ""

    return-object p1
.end method

.method public getCalendarEventId()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCalendarEventTimeEnd()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCalendarEventTimeStart()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 0
    const-string p1, ""

    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 57
    sget v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->VIEW_TYPE:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 29
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
