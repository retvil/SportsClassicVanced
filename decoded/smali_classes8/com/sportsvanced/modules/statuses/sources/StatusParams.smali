.class public final Lcom/sportsvanced/modules/statuses/sources/StatusParams;
.super Ljava/lang/Object;
.source "StatusParams.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:J

.field private isSwipeable:Z

.field private lastStatusId:J

.field private offset:I

.field private final sportId:J

.field private final tagId:J

.field private final type:Lcom/sportsvanced/modules/core/util/StatusType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/sources/StatusParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZ)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    .line 14
    iput-wide p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    .line 15
    iput-wide p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    .line 16
    iput-wide p6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    .line 17
    iput p8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    .line 18
    iput-wide p9, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    .line 19
    iput-boolean p11, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->UNDEFINED:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p12, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide v4, p2

    :goto_1
    and-int/lit8 v1, p12, 0x4

    if-eqz v1, :cond_2

    move-wide v6, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v1, p12, 0x8

    if-eqz v1, :cond_3

    move-wide v8, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v1, p12, 0x10

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move/from16 v1, p8

    :goto_4
    and-int/lit8 v11, p12, 0x20

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v2, p9

    :goto_5
    and-int/lit8 v11, p12, 0x40

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v10, p11

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-wide p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move/from16 p9, v1

    move-wide/from16 p10, v2

    move/from16 p12, v10

    .line 12
    invoke-direct/range {p1 .. p12}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILjava/lang/Object;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;
    .locals 12

    .line 0
    move-object v0, p0

    and-int/lit8 v1, p12, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p12, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p12, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p4

    :goto_2
    and-int/lit8 v6, p12, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p12, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    :goto_4
    and-int/lit8 v9, p12, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    and-int/lit8 v11, p12, 0x40

    if-eqz v11, :cond_6

    iget-boolean v11, v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    goto :goto_6

    :cond_6
    move/from16 v11, p11

    :goto_6
    move-object p1, v1

    move-wide p2, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move-wide/from16 p9, v9

    move/from16 p11, v11

    invoke-virtual/range {p0 .. p11}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->copy(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZ)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZ)Lcom/sportsvanced/modules/statuses/sources/StatusParams;
    .locals 13

    .line 0
    const-string v0, "type"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-object v1, v0

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZ)V

    return-object v0
.end method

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
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    iget-object v3, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    iget v3, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    return-wide v0
.end method

.method public final getLastStatusId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    return-wide v0
.end method

.method public final getOffset()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    return v0
.end method

.method public final getSportId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    return-wide v0
.end method

.method public final getType()Lcom/sportsvanced/modules/core/util/StatusType;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSwipeable()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    return v0
.end method

.method public final resetOffset()V
    .locals 2

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    const-wide/16 v0, 0x0

    .line 24
    iput-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    return-void
.end method

.method public final setLastStatusId(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    return-void
.end method

.method public final setOffset(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    return-void
.end method

.method public final setSwipeable(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    iget-wide v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    iget-wide v5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    iget v7, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    iget-wide v8, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    iget-boolean v10, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "StatusParams(type="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sportId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastStatusId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSwipeable="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->type:Lcom/sportsvanced/modules/core/util/StatusType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->sportId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->offset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->lastStatusId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
