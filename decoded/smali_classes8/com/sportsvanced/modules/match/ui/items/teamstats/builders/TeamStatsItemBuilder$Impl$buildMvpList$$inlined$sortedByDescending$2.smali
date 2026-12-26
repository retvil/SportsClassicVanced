.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl$buildMvpList$$inlined$sortedByDescending$2;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->buildMvpList(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 TeamStatsItemBuilder.kt\ncom/sportsvanceds/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl\n*L\n1#1,328:1\n105#2:329\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 121
    check-cast p2, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    .line 105
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoals()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result p2

    div-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 121
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;

    .line 105
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getGoals()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/stats/PlayersItem;->getMatches()I

    move-result p1

    div-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 121
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
