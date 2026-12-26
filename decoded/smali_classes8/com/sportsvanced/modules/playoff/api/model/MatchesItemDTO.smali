.class public final Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;
.super Ljava/lang/Object;
.source "MatchesItemDTO.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command1"
    .end annotation
.end field

.field private final command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command2"
    .end annotation
.end field

.field private final extraTime:Z

.field private final id:J

.field private final statusId:I

.field private final time:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;IJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;IJJZ)V
    .locals 1

    const-string v0, "command1DTO"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command2DTO"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->statusId:I

    .line 12
    iput-wide p4, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->id:J

    .line 13
    iput-wide p6, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->time:J

    .line 14
    iput-boolean p8, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->extraTime:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;IJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    move-wide v7, v5

    goto :goto_3

    :cond_3
    move-wide v7, p4

    :goto_3
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move-wide v5, p6

    :goto_4
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v3, p8

    :goto_5
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move p4, v2

    move-wide p5, v7

    move-wide/from16 p7, v5

    move/from16 p9, v3

    .line 8
    invoke-direct/range {p1 .. p9}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;IJJZ)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->statusId:I

    iget v3, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->statusId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->time:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->extraTime:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->extraTime:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCommand1DTO()Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    return-object v0
.end method

.method public final getCommand2DTO()Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    return-object v0
.end method

.method public final getExtraTime()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->extraTime:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->id:J

    return-wide v0
.end method

.method public final getStatusId()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->statusId:I

    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->statusId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->extraTime:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    iget v2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->statusId:I

    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->id:J

    iget-wide v5, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->time:J

    iget-boolean v7, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->extraTime:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "MatchesItemDTO(command1DTO="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", command2DTO="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extraTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->statusId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->extraTime:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
