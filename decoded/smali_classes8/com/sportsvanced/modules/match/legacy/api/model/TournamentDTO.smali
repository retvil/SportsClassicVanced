.class public final Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;
.source "TournamentDTO.kt"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:J

.field private final name:Ljava/lang/String;

.field private final seasonId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->id:J

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->name:Ljava/lang/String;

    .line 9
    iput p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->seasonId:I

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

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 14
    const-class v2, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 16
    :cond_2
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    .line 17
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->seasonId:I

    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->seasonId:I

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeasonId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->seasonId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 21
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->seasonId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->seasonId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
