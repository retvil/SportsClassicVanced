.class public final Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;
.super Ljava/lang/Object;
.source "TeamCalendarRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamCalendarRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamCalendarRepository.kt\ncom/sportsvanceds/match/repository/team/TeamCalendarRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,37:1\n1855#2,2:38\n1855#2,2:40\n*S KotlinDebug\n*F\n+ 1 TeamCalendarRepository.kt\ncom/sportsvanceds/match/repository/team/TeamCalendarRepository\n*L\n30#1:38,2\n31#1:40,2\n*E\n"
.end annotation


# instance fields
.field private final builder:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

.field private final repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    return-void
.end method


# virtual methods
.method public final getCalendar(JILjava/lang/String;JLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;-><init>(Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 20
    iget v3, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->label:I

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    iget-wide v2, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->J$0:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->J$0:J

    iget-object v5, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    iget-object v3, v0, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    iput-object v0, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->L$0:Ljava/lang/Object;

    move-wide/from16 v10, p5

    iput-wide v10, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->J$0:J

    iput v4, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->label:I

    move-wide/from16 v4, p1

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    move-object v11, v2

    invoke-virtual/range {v3 .. v11}, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;->getCalendar(JILjava/lang/String;JLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    return-object v12

    :cond_4
    move-wide/from16 v3, p5

    move-object v5, v0

    .line 20
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 28
    iget-object v5, v5, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;->builder:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    iput-object v14, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->J$0:J

    iput v13, v2, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository$getCalendar$1;->label:I

    invoke-virtual {v5, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    return-object v12

    :cond_5
    move-wide v2, v3

    .line 20
    :goto_2
    check-cast v1, Lkotlin/Pair;

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_b

    .line 30
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 30
    instance-of v5, v3, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v5, :cond_6

    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    goto :goto_4

    :cond_6
    move-object v3, v14

    :goto_4
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->setShowTournament(Z)V

    goto :goto_3

    .line 31
    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 31
    instance-of v5, v3, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    if-eqz v5, :cond_9

    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    goto :goto_6

    :cond_9
    move-object v3, v14

    :goto_6
    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->setShowTournament(Z)V

    goto :goto_5

    :cond_b
    return-object v1
.end method

.method public final getSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/team/TeamCalendarRepository;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;->getCalendarSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
