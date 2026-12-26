.class public final Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;
.super Lcom/sportsvanced/modules/match/api/model/BaseSeason;
.source "TeamSeason.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;
    }
.end annotation


# instance fields
.field private _startYear:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_year"
    .end annotation
.end field

.field private final tournaments:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournaments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;-><init>(ILjava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "tournaments"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;-><init>(ILjava/lang/String;)V

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->tournaments:Ljava/util/List;

    .line 16
    iput p4, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->_startYear:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method private final parseYear(Ljava/lang/String;)I
    .locals 2

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 35
    const-class v2, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    if-eqz v0, :cond_5

    return v1

    .line 39
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->tournaments:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->tournaments:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    return v1
.end method

.method public final getStartYear()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->_startYear:I

    if-gtz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->parseYear(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->_startYear:I

    .line 25
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->_startYear:I

    return v0
.end method

.method public final getTournaments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->tournaments:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x20

    xor-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->tournaments:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
