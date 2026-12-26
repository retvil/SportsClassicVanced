.class public final Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;
.source "FlagmanFeedMatchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem$Companion;

    .line 42
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_feed_match_flagman:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;ZZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isFavorite()Z

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isAnimateStar()Z

    move-result p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isInCalendar()Z

    move-result p3

    .line 16
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->copy(ZZZ)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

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

.method public final copy(ZZZ)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;
    .locals 3

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;-><init>()V

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setMatchId(J)V

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setTime(J)V

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getFormattedTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setFormattedTime(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setStatus(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)V

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setHomeTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setGuestTeam(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;)V

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setWinner(Lcom/sportsvanced/modules/match/legacy/api/model/Winner;)V

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setProgress(I)V

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setStarted(Z)V

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isEnded()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setEnded(Z)V

    .line 32
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setFavorite(Z)V

    .line 33
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setInCalendar(Z)V

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowSubscribeButton()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setShowSubscribeButton(Z)V

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowCalendarButton()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setShowCalendarButton(Z)V

    .line 36
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setAnimateStar(Z)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowDivider()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->setShowDivider(Z)V

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->VIEW_TYPE:I

    return v0
.end method
