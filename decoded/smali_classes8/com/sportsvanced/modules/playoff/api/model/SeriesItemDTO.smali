.class public final Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;
.super Ljava/lang/Object;
.source "SeriesItemDTO.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command1"
    .end annotation
.end field

.field private final command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command2"
    .end annotation
.end field

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;"
        }
    .end annotation
.end field

.field private final playoffPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;",
            "Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;",
            "I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;)V"
        }
    .end annotation

    const-string v0, "command1DTO"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command2DTO"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matches"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->playoffPosition:I

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->matches:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 9
    new-instance p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;-><init>(Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 10
    new-instance p2, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;-><init>(Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;ILjava/util/List;)V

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
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->playoffPosition:I

    iget v3, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->playoffPosition:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->matches:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->matches:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCommand1DTO()Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    return-object v0
.end method

.method public final getCommand2DTO()Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    return-object v0
.end method

.method public final getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->matches:Ljava/util/List;

    return-object v0
.end method

.method public final getPlayoffPosition()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->playoffPosition:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->playoffPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->matches:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    iget v2, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->playoffPosition:I

    iget-object v3, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->matches:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SeriesItemDTO(command1DTO="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", command2DTO="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playoffPosition="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matches="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command1DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->command2DTO:Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->playoffPosition:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;->matches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
