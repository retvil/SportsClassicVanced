.class public final Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentStatsPlayerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

.field private final showPlayerNumber:Z

.field private final stats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/model/tournament/Player;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/Player;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->stats:Ljava/util/List;

    .line 14
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->showPlayerNumber:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getNumber()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getTeamName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->stats:Ljava/util/List;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->stats:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->showPlayerNumber:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->showPlayerNumber:Z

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

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getId()J

    move-result-wide v0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getId()J

    move-result-wide v2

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

    .line 24
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 25
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method

.method public final getShowPlayerNumber()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->showPlayerNumber:Z

    return v0
.end method

.method public final getStats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->stats:Ljava/util/List;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentStatsPlayerAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentStatsPlayerItem;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
