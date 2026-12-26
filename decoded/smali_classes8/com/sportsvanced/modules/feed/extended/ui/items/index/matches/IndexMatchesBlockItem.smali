.class public final Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "IndexMatchesBlockItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexMatchesBlockItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexMatchesBlockItem.kt\ncom/sportsvanceds/feed/extended/ui/items/index/matches/IndexMatchesBlockItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1864#2,3:50\n*S KotlinDebug\n*F\n+ 1 IndexMatchesBlockItem.kt\ncom/sportsvanceds/feed/extended/ui/items/index/matches/IndexMatchesBlockItem\n*L\n36#1:50,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final pairsOfMatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private selectedPair:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem$Companion;

    .line 46
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_index_matches_block:I

    sput v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;>;I)V"
        }
    .end annotation

    const-string v0, "pairsOfMatches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->pairsOfMatches:Ljava/util/List;

    .line 13
    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->selectedPair:I

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->VIEW_TYPE:I

    return v0
.end method

.method private final areMatchesTheSame(Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;>;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;>;)Z"
        }
    .end annotation

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 38
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getPairsCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getPairsCount()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->selectedPair:I

    iget v1, p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->selectedPair:I

    if-ne v0, v1, :cond_0

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->pairsOfMatches:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->pairsOfMatches:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->areMatchesTheSame(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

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
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->getChangePayload(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPairsCount()I
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->pairsOfMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPairsOfMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;>;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->pairsOfMatches:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedPair()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->selectedPair:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 19
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->VIEW_TYPE:I

    return v0
.end method

.method public final setSelectedPair(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/index/matches/IndexMatchesBlockItem;->selectedPair:I

    return-void
.end method
