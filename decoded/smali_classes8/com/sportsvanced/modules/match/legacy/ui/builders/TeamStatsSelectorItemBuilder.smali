.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;
.super Ljava/lang/Object;
.source "TeamStatsSelectorItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamStatsSelectorItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamStatsSelectorItemBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/TeamStatsSelectorItemBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,30:1\n1549#2:31\n1620#2,3:32\n1549#2:37\n1620#2,3:38\n37#3,2:35\n37#3,2:41\n*S KotlinDebug\n*F\n+ 1 TeamStatsSelectorItemBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/TeamStatsSelectorItemBuilder\n*L\n14#1:31\n14#1:32,3\n20#1:37\n20#1:38,3\n15#1:35,2\n27#1:41,2\n*E\n"
.end annotation


# instance fields
.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TeamStatsSelectorItemBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method


# virtual methods
.method public final buildSeasons(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;)[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;"
        }
    .end annotation

    const-string v0, "seasons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    .line 14
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    return-object p1
.end method

.method public final buildTournaments(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 6

    const-string v0, "season"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->getTournaments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;

    .line 20
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    return-object p1
.end method
