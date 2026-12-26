.class Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo$1;
.super Ljava/lang/Object;
.source "PersonalFeedLastObjectInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;
    .locals 1

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo$1;->newArray(I)[Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;
    .locals 0

    .line 49
    new-array p1, p1, [Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    return-object p1
.end method
