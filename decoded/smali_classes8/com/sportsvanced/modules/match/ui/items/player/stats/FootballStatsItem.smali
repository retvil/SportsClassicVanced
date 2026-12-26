.class public final Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FootballStatsItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final dateInfo:Ljava/lang/String;

.field private final goalPasses:I

.field private final goals:I

.field private final matchId:J

.field private final matchInfo:Ljava/lang/CharSequence;

.field private final minutes:I

.field private final redCards:Ljava/lang/CharSequence;

.field private final yellowCards:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)V
    .locals 1

    const-string v0, "dateInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yellowCards"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redCards"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->dateInfo:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchInfo:Ljava/lang/CharSequence;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->yellowCards:Ljava/lang/CharSequence;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->redCards:Ljava/lang/CharSequence;

    .line 16
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->minutes:I

    .line 17
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goals:I

    .line 18
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goalPasses:I

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->dateInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->dateInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchInfo:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchInfo:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->yellowCards:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->yellowCards:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->redCards:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->redCards:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->minutes:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->minutes:I

    if-ne v0, v1, :cond_0

    .line 42
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goals:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goals:I

    if-ne v0, v1, :cond_0

    .line 43
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goalPasses:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goalPasses:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 28
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 29
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDateInfo()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->dateInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoalPasses()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goalPasses:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->goals:I

    return v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchId:J

    return-wide v0
.end method

.method public final getMatchInfo()Ljava/lang/CharSequence;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchInfo:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMinutes()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->minutes:I

    return v0
.end method

.method public final getRedCards()Ljava/lang/CharSequence;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->redCards:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getYellowCards()Ljava/lang/CharSequence;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->yellowCards:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
