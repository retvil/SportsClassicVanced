.class public final Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;
.super Ljava/lang/Object;
.source "SeriesCommandDTO.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final scoreSeries:I

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;-><init>(Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->name:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->logo:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->tagId:J

    .line 11
    iput p5, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->scoreSeries:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v1, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p5, 0x0

    :cond_3
    move p6, p5

    move-object p1, p0

    move-object p2, p7

    move-object p3, v0

    move-wide p4, v1

    .line 7
    invoke-direct/range {p1 .. p6}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->scoreSeries:I

    iget p1, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->scoreSeries:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getScoreSeries()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->scoreSeries:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->logo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->scoreSeries:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->logo:Ljava/lang/String;

    iget-wide v2, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->tagId:J

    iget v4, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->scoreSeries:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SeriesCommandDTO(name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scoreSeries="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->logo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->scoreSeries:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
