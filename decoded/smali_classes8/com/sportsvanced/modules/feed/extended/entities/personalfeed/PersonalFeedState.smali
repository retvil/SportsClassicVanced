.class public Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;
.super Ljava/lang/Object;
.source "PersonalFeedState.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private lastObjectInfo:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

.field private status:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 118
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    const-class v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->lastObjectInfo:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->status:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->lastObjectInfo:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->status:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 70
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 47
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 48
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;

    .line 49
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getStatus()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getStatus()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object p1

    if-nez v1, :cond_5

    if-eqz p1, :cond_6

    goto :goto_1

    .line 55
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return v2

    :cond_6
    return v0
.end method

.method public getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->lastObjectInfo:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    return-object v0
.end method

.method public getStatus()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->status:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x3b

    add-int/2addr v0, v2

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getStatus()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersonalFeedState(lastObjectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getLastObjectInfo()Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->getStatus()Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->lastObjectInfo:Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 110
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;->status:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
