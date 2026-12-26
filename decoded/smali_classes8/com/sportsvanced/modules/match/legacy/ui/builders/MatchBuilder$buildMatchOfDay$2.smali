.class final Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->buildMatchOfDay(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.builders.MatchBuilder$buildMatchOfDay$2"
    f = "MatchBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

.field final synthetic $target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->label:I

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    .line 43
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getStatUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v12, v1

    goto :goto_3

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 40
    :cond_2
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getMatchUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 41
    sget-object v7, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    const-string v9, "?utm_source=sports.ru&utm_medium=cpc&utm_campaign=app&utm_content=statistics&utm_term=coeff"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v12, v3

    goto :goto_3

    .line 38
    :cond_4
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->access$getFuncConfig$p(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerUrlRedirect()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    move v7, v6

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_0

    .line 39
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getBonusUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 45
    :goto_3
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_9

    if-eq v1, v5, :cond_8

    if-ne v1, v4, :cond_7

    .line 48
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getStatButtonUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    const-string v1, "http://octotracker-clients.net/tracker.php?utm_medium=1004&utm_campaign=2&client_id=aalv3gvnis&utm_source=sports.ru"

    goto :goto_4

    .line 46
    :cond_9
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getButtonUrl()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v13, v1

    .line 50
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$target:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_b

    if-eq v1, v5, :cond_c

    if-ne v1, v4, :cond_a

    goto :goto_5

    .line 53
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 51
    :cond_b
    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v3

    :cond_c
    :goto_5
    move-object v14, v3

    .line 55
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    .line 56
    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v8

    .line 57
    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    iget-object v3, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    goto :goto_6

    :cond_d
    const-wide/16 v3, 0x0

    :goto_6
    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;->getById(J)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getLogo()Ljava/lang/String;

    move-result-object v11

    .line 62
    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v15

    const-string v2, "getOdds(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    move-object v7, v1

    .line 55
    invoke-direct/range {v7 .. v16}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;-><init>(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;Z)V

    .line 65
    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder$buildMatchOfDay$2;->$dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;

    invoke-static {v2, v3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;->access$build(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/match/legacy/api/model/Match;Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;)Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v1

    return-object v1

    .line 34
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
