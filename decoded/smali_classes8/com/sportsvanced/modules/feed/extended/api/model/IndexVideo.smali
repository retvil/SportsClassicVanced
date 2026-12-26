.class public final Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;
.super Ljava/lang/Object;
.source "IndexVideo.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final canVote:I

.field private final commentsCount:I

.field private final docTypeId:I

.field private final id:J

.field private final imageThumb:Ljava/lang/String;

.field private final link:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final postedTime:J

.field private final rateTotal:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->id:J

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->name:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->link:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->imageThumb:Ljava/lang/String;

    .line 19
    iput p6, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->commentsCount:I

    .line 20
    iput p7, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->rateTotal:I

    .line 21
    iput p8, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->canVote:I

    .line 22
    iput p9, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->docTypeId:I

    .line 23
    iput-wide p10, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->postedTime:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v9, p9

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p10

    :goto_8
    move-object p1, p0

    move-wide p2, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move/from16 p7, v8

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v9

    move-wide/from16 p11, v2

    .line 14
    invoke-direct/range {p1 .. p12}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJ)V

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

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 32
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.feed.extended.api.model.IndexVideo"

    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    .line 36
    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->id:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->commentsCount:I

    return v0
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 2

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->docTypeId:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byIdOrNull(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    :cond_0
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->id:J

    return-wide v0
.end method

.method public final getImageThumb()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->imageThumb:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostedTime()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->postedTime:J

    return-wide v0
.end method

.method public final getRateTotal()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->rateTotal:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isCanVote()Z
    .locals 2

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->canVote:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 46
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->link:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->imageThumb:Ljava/lang/String;

    iget v5, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->commentsCount:I

    iget v6, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->rateTotal:I

    iget v7, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->canVote:I

    iget v8, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->docTypeId:I

    iget-wide v9, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->postedTime:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "IndexVideo(id="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageThumb="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commentsCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rateTotal="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canVote="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", docTypeId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postedTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->link:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->imageThumb:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->commentsCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->rateTotal:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->canVote:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->docTypeId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->postedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
