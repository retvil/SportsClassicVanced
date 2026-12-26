.class public final Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;
.super Ljava/lang/Object;
.source "TournamentTourTeamsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTourTeamsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTourTeamsBuilder.kt\ncom/sportsvanceds/tour/tournament/ui/util/TournamentTourTeamsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,30:1\n1549#2:31\n1620#2,3:32\n*S KotlinDebug\n*F\n+ 1 TournamentTourTeamsBuilder.kt\ncom/sportsvanceds/tour/tournament/ui/util/TournamentTourTeamsBuilder\n*L\n18#1:31\n18#1:32,3\n*E\n"
.end annotation


# instance fields
.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "flagHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private final buildTeamItem(Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;)Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;
    .locals 9

    .line 22
    new-instance v8, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getId()J

    move-result-wide v1

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getName()Ljava/lang/String;

    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    new-instance v4, Lcom/sportsvanced/modules/core/api/model/Flag;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getFlagId()I

    move-result v5

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/sportsvanced/modules/core/api/model/Flag;-><init>(ILjava/lang/String;)V

    filled-new-array {v4}, [Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getLogo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object v5, v0

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->getTagId()I

    move-result p1

    int-to-long v6, p1

    move-object v0, v8

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;-><init>(JLjava/lang/String;[ILjava/lang/String;J)V

    return-object v8
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "tournamentTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->getCommands()Ljava/util/List;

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
    check-cast v1, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;

    .line 18
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/util/TournamentTourTeamsBuilder;->buildTeamItem(Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;)Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
