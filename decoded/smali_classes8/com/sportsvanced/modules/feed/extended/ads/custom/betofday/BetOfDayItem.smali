.class public final Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;
.super Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;
.source "BetOfDayItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;",
        ">;",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBetOfDayItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BetOfDayItem.kt\ncom/sportsvanceds/feed/extended/ads/custom/betofday/BetOfDayItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1#2:45\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem$Companion;

    .line 42
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_bet_of_day:I

    sput v0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;Ljava/lang/String;)V
    .locals 6

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getCoeffsUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)Z
    .locals 5

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 35
    :goto_0
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v2

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v2

    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_7

    .line 38
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 24
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 25
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->getChangePayload(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayItem;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
