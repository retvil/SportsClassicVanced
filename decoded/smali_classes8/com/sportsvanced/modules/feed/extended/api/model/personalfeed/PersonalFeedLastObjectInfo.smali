.class public Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;
.super Ljava/lang/Object;
.source "PersonalFeedLastObjectInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private doc:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

.field private time:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->time:J

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->doc:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->time:J

    .line 18
    const-class v0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->doc:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 93
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 72
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 73
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    .line 74
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    move-result-object p1

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v2

    :cond_5
    return v0
.end method

.method public getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->doc:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getTime()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_0

    const/16 v1, 0x2b

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersonalFeedLastObjectInfo(time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", doc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->getDoc()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;->doc:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedDoc;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
