.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation


# instance fields
.field private final away:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final home:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

.field private final id:Ljava/lang/String;

.field private final matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

.field private final periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private final referees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;",
            ">;"
        }
    .end annotation
.end field

.field private final relatedMatch:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

.field private final roundName:Ljava/lang/String;

.field private final scheduledAtStamp:I

.field private final season:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

.field private final tabs:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

.field private final ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

.field private final venue:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;Ljava/lang/String;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;Ljava/util/List;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;Ljava/util/List;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/sportsvanced/graphql/type/matchStatus;",
            "Lcom/sportsvanced/graphql/type/statPeriodId;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Event;",
            ">;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;",
            ">;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roundName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "season"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ubersetzer"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->id:Ljava/lang/String;

    .line 80
    iput p2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->scheduledAtStamp:I

    .line 81
    iput-object p3, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 85
    iput-object p4, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 89
    iput-object p5, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->roundName:Ljava/lang/String;

    .line 93
    iput-object p6, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

    .line 97
    iput-object p7, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

    .line 101
    iput-object p8, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->season:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    .line 105
    iput-object p9, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->venue:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;

    .line 109
    iput-object p10, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->events:Ljava/util/List;

    .line 113
    iput-object p11, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->relatedMatch:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

    .line 117
    iput-object p12, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->referees:Ljava/util/List;

    .line 121
    iput-object p13, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->tabs:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    .line 125
    iput-object p14, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->scheduledAtStamp:I

    iget v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->scheduledAtStamp:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->roundName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->roundName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->season:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->season:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->venue:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->venue:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->events:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->events:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->relatedMatch:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->relatedMatch:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->referees:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->referees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->tabs:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    iget-object v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->tabs:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAway()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

    return-object v0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Event;",
            ">;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getHome()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method

.method public final getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method

.method public final getReferees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->referees:Ljava/util/List;

    return-object v0
.end method

.method public final getRelatedMatch()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->relatedMatch:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

    return-object v0
.end method

.method public final getRoundName()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->roundName:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheduledAtStamp()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->scheduledAtStamp:I

    return v0
.end method

.method public final getSeason()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->season:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    return-object v0
.end method

.method public final getTabs()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->tabs:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    return-object v0
.end method

.method public final getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

    return-object v0
.end method

.method public final getVenue()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->venue:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->scheduledAtStamp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->roundName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->season:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->venue:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->events:Ljava/util/List;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->relatedMatch:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->referees:Ljava/util/List;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->tabs:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->id:Ljava/lang/String;

    iget v2, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->scheduledAtStamp:I

    iget-object v3, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->matchStatus:Lcom/sportsvanced/graphql/type/matchStatus;

    iget-object v4, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->periodId:Lcom/sportsvanced/graphql/type/statPeriodId;

    iget-object v5, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->roundName:Ljava/lang/String;

    iget-object v6, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->home:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

    iget-object v7, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->away:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

    iget-object v8, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->season:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    iget-object v9, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->venue:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;

    iget-object v10, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->events:Ljava/util/List;

    iget-object v11, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->relatedMatch:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

    iget-object v12, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->referees:Ljava/util/List;

    iget-object v13, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->tabs:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    iget-object v14, v0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->ubersetzer:Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Match(id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scheduledAtStamp="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchStatus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roundName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", home="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", away="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", season="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", venue="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", events="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedMatch="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referees="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabs="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ubersetzer="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
