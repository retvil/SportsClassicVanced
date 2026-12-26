.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;
.super Ljava/lang/Object;
.source "StatisticsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "State"
.end annotation


# instance fields
.field private groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

.field private matchOfDayLoaded:Z

.field private final types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V
    .locals 1

    const-string v0, "showAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->types:Ljava/util/List;

    .line 334
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->matchOfDayLoaded:Z

    return-void
.end method


# virtual methods
.method public final getItems(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 344
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->groups:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->types:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    return-object v0
.end method

.method public final getType(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->types:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    return-object p1
.end method

.method public final getTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            ">;"
        }
    .end annotation

    .line 331
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->types:Ljava/util/List;

    return-object v0
.end method

.method public final isDataLoaded()Z
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->groups:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->matchOfDayLoaded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setGroups(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    .line 332
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->groups:Ljava/util/Map;

    return-void
.end method

.method public final setMatchOfDay(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    return-void
.end method

.method public final setMatchOfDayLoaded(Z)V
    .locals 0

    .line 334
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->matchOfDayLoaded:Z

    return-void
.end method
