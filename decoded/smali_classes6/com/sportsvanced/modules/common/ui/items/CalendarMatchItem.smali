.class public final Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "CalendarMatchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final flagIds:[I

.field private final flagName:Ljava/lang/String;

.field private final isRelay:Z

.field private final matchId:J

.field private final matchName:Ljava/lang/String;

.field private final matchTime:Ljava/lang/String;

.field private final state:Lcom/sportsvanced/modules/common/api/MatchStatus;

.field private final statusName:Ljava/lang/String;

.field private final teamLogo:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;

.field private final winnerLogo:Ljava/lang/String;

.field private final winnerName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/common/api/MatchStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "matchName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchTime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "winnerLogo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "winnerName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamLogo"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagIds"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagName"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchId:J

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchName:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchTime:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->state:Lcom/sportsvanced/modules/common/api/MatchStatus;

    .line 16
    iput-object p6, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->statusName:Ljava/lang/String;

    .line 17
    iput-object p7, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerLogo:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerName:Ljava/lang/String;

    .line 19
    iput-object p9, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamLogo:Ljava/lang/String;

    .line 20
    iput-object p10, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamName:Ljava/lang/String;

    .line 21
    iput-object p11, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->flagIds:[I

    .line 22
    iput-object p12, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->flagName:Ljava/lang/String;

    .line 23
    iput-boolean p13, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->isRelay:Z

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchTime:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchTime:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->state:Lcom/sportsvanced/modules/common/api/MatchStatus;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->state:Lcom/sportsvanced/modules/common/api/MatchStatus;

    if-ne v0, v1, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->statusName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->statusName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerLogo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerLogo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamLogo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamLogo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->flagName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->flagName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-boolean v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->isRelay:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->isRelay:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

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
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 46
    instance-of v0, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getChangePayload(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->flagIds:[I

    return-object v0
.end method

.method public final getFlagName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->flagName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchTime()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/sportsvanced/modules/common/api/MatchStatus;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->state:Lcom/sportsvanced/modules/common/api/MatchStatus;

    return-object v0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->statusName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getWinnerLogo()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getWinnerName()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->winnerName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isRelay()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->isRelay:Z

    return v0
.end method
