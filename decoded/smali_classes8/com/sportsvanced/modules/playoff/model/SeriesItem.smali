.class public final Lcom/sportsvanced/modules/playoff/model/SeriesItem;
.super Ljava/lang/Object;
.source "SeriesItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/model/SeriesItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final date:Ljava/lang/String;

.field private final hasPenalties:Z

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/MatchItem;",
            ">;"
        }
    .end annotation
.end field

.field private final playoffPosition:I

.field private final team1:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

.field private final team2:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

.field private final withLongSeries:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/SeriesItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/model/SeriesItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;-><init>(Lcom/sportsvanced/modules/playoff/model/SeriesTeam;Lcom/sportsvanced/modules/playoff/model/SeriesTeam;ILjava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/playoff/model/SeriesTeam;Lcom/sportsvanced/modules/playoff/model/SeriesTeam;ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/playoff/model/SeriesTeam;",
            "Lcom/sportsvanced/modules/playoff/model/SeriesTeam;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/MatchItem;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "team1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matches"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team1:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team2:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    .line 14
    iput p3, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->playoffPosition:I

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->date:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->matches:Ljava/util/List;

    .line 17
    iput-boolean p6, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->withLongSeries:Z

    .line 18
    iput-boolean p7, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->hasPenalties:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/playoff/model/SeriesTeam;Lcom/sportsvanced/modules/playoff/model/SeriesTeam;ILjava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_1

    .line 13
    new-instance v1, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    const-string v4, ""

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v3, p7

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v3

    .line 11
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;-><init>(Lcom/sportsvanced/modules/playoff/model/SeriesTeam;Lcom/sportsvanced/modules/playoff/model/SeriesTeam;ILjava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasPenalties()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->hasPenalties:Z

    return v0
.end method

.method public final getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/MatchItem;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->matches:Ljava/util/List;

    return-object v0
.end method

.method public final getPlayoffPosition()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->playoffPosition:I

    return v0
.end method

.method public final getTeam1()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team1:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    return-object v0
.end method

.method public final getTeam2()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team2:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    return-object v0
.end method

.method public final getTeamById(J)Lcom/sportsvanced/modules/playoff/model/SeriesTeam;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team1:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getTagId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team1:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team2:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getTagId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team2:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team1:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    :goto_0
    return-object p1
.end method

.method public final getWithLongSeries()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->withLongSeries:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team1:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->team2:Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->playoffPosition:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->date:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->matches:Ljava/util/List;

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

    check-cast v1, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->withLongSeries:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->hasPenalties:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
