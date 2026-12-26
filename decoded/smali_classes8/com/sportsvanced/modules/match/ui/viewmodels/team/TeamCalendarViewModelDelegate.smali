.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;
.super Ljava/lang/Object;
.source "TeamCalendarViewModelDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamCalendarViewModelDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamCalendarViewModelDelegate.kt\ncom/sportsvanceds/match/ui/viewmodels/team/TeamCalendarViewModelDelegate\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,71:1\n37#2,2:72\n*S KotlinDebug\n*F\n+ 1 TeamCalendarViewModelDelegate.kt\ncom/sportsvanceds/match/ui/viewmodels/team/TeamCalendarViewModelDelegate\n*L\n35#1:72,2\n*E\n"
.end annotation


# instance fields
.field private final allTournamentsItem:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

.field private final params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

.field private final repository:Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;Landroid/content/Context;Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->buildAllTournamentsItem(Landroid/content/res/Resources;)Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    const-string p2, "buildAllTournamentsItem(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->allTournamentsItem:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    return-void
.end method


# virtual methods
.method public getAppLink(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 4

    .line 60
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 61
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->getTagId()J

    move-result-wide v1

    .line 62
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    .line 59
    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public getBookmakerCoefsTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;
    .locals 1

    .line 19
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate$DefaultImpls;->getBookmakerCoefsTarget(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;)Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->getCategoryId()J

    move-result-wide v0

    return-wide v0
.end method

.method public loadData(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v0

    iget-object p3, v9, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 40
    iget v1, v9, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string p3, "null cannot be cast to non-null type ru.sports.modules.match.api.model.team.TeamSeason"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v4

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->getTournaments()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->getStartYear()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    move-object v8, p1

    .line 48
    iget-wide v6, p2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    .line 50
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->getTagId()J

    move-result-wide p1

    iput v2, v9, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadData$1;->label:I

    move-wide v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;->getCalendar(JILjava/lang/String;JLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    .line 40
    :cond_4
    :goto_2
    check-cast p3, Lkotlin/Pair;

    .line 51
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;-><init>(Lkotlin/Pair;)V

    return-object p1
.end method

.method public loadFirstSelectorItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->getTagId()J

    move-result-wide v4

    iput v3, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    invoke-virtual {p1, v4, v5, v0}, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;->getSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 28
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 30
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public loadSecondSelectorItems(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.match.api.model.team.TeamSeason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->getTournaments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 p2, 0x0

    new-array p2, p2, [Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;->allTournamentsItem:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 34
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build([Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    const-string p2, "build(...)"

    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
