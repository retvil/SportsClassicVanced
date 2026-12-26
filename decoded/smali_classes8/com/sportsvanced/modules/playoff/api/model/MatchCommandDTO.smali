.class public final Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;
.super Ljava/lang/Object;
.source "MatchCommandDTO.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final penalty:I

.field private final score:I

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->score:I

    .line 12
    iput p2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->penalty:I

    .line 13
    iput-wide p3, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->tagId:J

    return-void
.end method

.method public synthetic constructor <init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;-><init>(IIJ)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;

    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->score:I

    iget v3, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->score:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->penalty:I

    iget v3, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->penalty:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->tagId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPenalty()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->penalty:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->score:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->penalty:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->score:I

    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->penalty:I

    iget-wide v2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->tagId:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MatchCommandDTO(score="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", penalty="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->score:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->penalty:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/MatchCommandDTO;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
