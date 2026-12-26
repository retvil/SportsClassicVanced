.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;
.super Ljava/lang/Object;
.source "TournamentCalendarViewModelDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentCalendarViewModelDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentCalendarViewModelDelegate.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,97:1\n372#2,7:98\n11155#3:105\n11266#3,4:106\n37#4,2:110\n*S KotlinDebug\n*F\n+ 1 TournamentCalendarViewModelDelegate.kt\ncom/sportsvanceds/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate\n*L\n51#1:98,7\n56#1:105\n56#1:106,4\n62#1:110,2\n*E\n"
.end annotation


# instance fields
.field private final calendarItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

.field private final disabledMonthsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private seasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation
.end field

.field private tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

.field private final tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarItemsBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    .line 27
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->calendarItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->getSeasons()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->seasons:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->disabledMonthsMap:Ljava/util/Map;

    return-void
.end method

.method private final getTagId()J
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->getTagId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public getAppLink(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 4

    .line 82
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 83
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->params:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->getTagId()J

    move-result-wide v1

    .line 84
    :goto_0
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    .line 81
    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public getBookmakerCoefsTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;
    .locals 1

    .line 90
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->TOURNAMENT_CALENDAR:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    return-object v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    :goto_0
    return-wide v0
.end method

.method public loadData(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p3, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 66
    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    const-string p3, "null cannot be cast to non-null type ru.sports.modules.match.api.model.BaseSeason"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v4

    .line 71
    iget-wide p1, p2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    long-to-int v5, p1

    .line 72
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->getTagId()J

    move-result-wide p1

    iput-object p0, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->label:I

    move-wide v2, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getCalendar(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_4

    return-object v7

    :cond_4
    move-object p1, p0

    .line 66
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 73
    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->calendarItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadData$1;->label:I

    invoke-virtual {p1, p3, v0}, Lcom/sportsvanced/modules/match/ui/items/calendar/MatchCalendarItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    check-cast p3, Lkotlin/Pair;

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

    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 37
    iget v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    if-nez p1, :cond_4

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->getTagId()J

    move-result-wide v4

    iput-object p0, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadFirstSelectorItems$1;->label:I

    invoke-virtual {p1, v4, v5, v3, v0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getTournamentWithSeasons(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 37
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentInfo:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getSeasons()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->seasons:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v0, p0

    .line 44
    :goto_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->seasons:Ljava/util/List;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->build(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public loadSecondSelectorItems(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p2, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 47
    iget v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    iget-wide p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    long-to-int p1, p1

    .line 50
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/match/R$array;->months:I

    invoke-virtual {p2, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 51
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->disabledMonthsMap:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 372
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    .line 52
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate;->getTagId()J

    move-result-wide v6

    iput-object p2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentCalendarViewModelDelegate$loadSecondSelectorItems$1;->label:I

    invoke-virtual {v5, v6, v7, p1, v0}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getDisabledMonths(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object v1, v2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    .line 375
    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v0

    .line 51
    :cond_4
    check-cast v5, Ljava/util/Set;

    .line 11155
    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11267
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    move v4, v2

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v6, p2, v2

    add-int/lit8 v7, v4, 0x1

    int-to-long v8, v4

    .line 58
    new-instance v10, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v10, v8, v9, v6, v11}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 59
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v10, v4}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->setEnabled(Z)V

    .line 11268
    invoke-interface {p1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_2

    :cond_5
    new-array p2, v1, [Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
