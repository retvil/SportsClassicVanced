.class public Lcom/sportsvanced/modules/core/api/model/SearchTagResult;
.super Ljava/lang/Object;
.source "SearchTagResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/api/model/SearchTagResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private favorite:Z

.field private id:J

.field private logo:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private sportId:J

.field private sportName:Ljava/lang/String;

.field private tagId:J

.field private tagName:Ljava/lang/String;

.field private tagType:I

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->id:J

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagId:J

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->name:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagName:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagType:I

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->sportName:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->type:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->logo:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->favorite:Z

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;->getTagId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagId:J

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;->getTagName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagName:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;->getSportName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->sportName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->id:J

    return-wide v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getSportId()J
    .locals 2

    .line 118
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->sportId:J

    return-wide v0
.end method

.method public getSportName()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->sportName:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 90
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagId:J

    return-wide v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public getTagType()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagType:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->type:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 38
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    iget-object p2, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    iget-object p2, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    iget p2, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->tagType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    iget-object p2, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->sportName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    iget-object p2, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    iget-object p2, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->logo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->favorite:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
