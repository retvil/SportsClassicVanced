.class public final Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

.field private static final VIEW_TYPE_HEAD:I

.field private static final VIEW_TYPE_INDEX_PAGE_MATCH:I

.field private static final VIEW_TYPE_MATCH:I

.field public static final VIEW_TYPE_MATCH_BETTING:I


# instance fields
.field private isAnimateStar:Z

.field private final match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

    .line 62
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_games_head:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_HEAD:I

    .line 63
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_games_match:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH:I

    .line 66
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_games_match_betting:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH_BETTING:I

    .line 67
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_index_page:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_INDEX_PAGE_MATCH:I

    return-void
.end method

.method public constructor <init>(ILcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 1

    const-string v0, "match"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->viewType:I

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE_HEAD$cp()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_HEAD:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_INDEX_PAGE_MATCH$cp()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_INDEX_PAGE_MATCH:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_MATCH$cp()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object p1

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
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getViewType()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getViewType()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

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
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 46
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.MatchItem"

    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getViewType()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getViewType()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    .line 52
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v1

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object p1

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getChangePayload(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)Ljava/lang/Object;
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    return-object v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->match:Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isAnimateStar()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isAnimateStar:Z

    return v0
.end method

.method public final isHeadItem()Z
    .locals 2

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_HEAD:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMatchItem()Z
    .locals 2

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->VIEW_TYPE_MATCH_BETTING:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final setAnimateStar(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isAnimateStar:Z

    return-void
.end method

.method public shouldDrawDecorationAfter()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public shouldDrawDecorationBefore()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
