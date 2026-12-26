.class public final Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;
.super Ljava/lang/Object;
.source "SimpleTagFeedSourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final feedTypes:[Ljava/lang/String;

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[Ljava/lang/String;)V
    .locals 1

    const-string v0, "feedTypes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->tagId:J

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->feedTypes:[Ljava/lang/String;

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
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->feedTypes:[Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->feedTypes:[Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getFeedTypes()[Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->feedTypes:[Ljava/lang/String;

    return-object v0
.end method

.method public getMainOnly()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->tagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->feedTypes:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->tagId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->feedTypes:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SimpleTagFeedSourceParams(tagId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", feedTypes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/cache/params/SimpleTagFeedSourceParams;->feedTypes:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return-void
.end method
