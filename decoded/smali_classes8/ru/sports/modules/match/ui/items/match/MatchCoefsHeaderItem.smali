.class public final Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "MatchCoefsHeaderItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final guestTeamId:J

.field private final guestTeamLogo:Ljava/lang/String;

.field private final hasDraw:Z

.field private final homeTeamId:J

.field private final homeTeamLogo:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Z)V
    .locals 1

    const-string v0, "homeTeamLogo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestTeamLogo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-wide p1, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->homeTeamId:J

    .line 11
    iput-object p3, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->homeTeamLogo:Ljava/lang/String;

    .line 12
    iput-wide p4, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->guestTeamId:J

    .line 13
    iput-object p6, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->guestTeamLogo:Ljava/lang/String;

    .line 14
    iput-boolean p7, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->hasDraw:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->areContentsTheSame(Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->homeTeamLogo:Ljava/lang/String;

    iget-object v1, p1, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->homeTeamLogo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->guestTeamLogo:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->guestTeamLogo:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->areItemsTheSame(Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->getChangePayload(Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGuestTeamId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->guestTeamId:J

    return-wide v0
.end method

.method public final getGuestTeamLogo()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->guestTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasDraw()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->hasDraw:Z

    return v0
.end method

.method public final getHomeTeamId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->homeTeamId:J

    return-wide v0
.end method

.method public final getHomeTeamLogo()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lru/sports/modules/match/ui/items/match/MatchCoefsHeaderItem;->homeTeamLogo:Ljava/lang/String;

    return-object v0
.end method
