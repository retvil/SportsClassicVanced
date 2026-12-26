.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TagCalendarViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagCalendarViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagCalendarViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,363:1\n210#2,5:364\n210#2,5:369\n*S KotlinDebug\n*F\n+ 1 TagCalendarViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1\n*L\n152#1:364,5\n159#1:369,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.tag.TagCalendarViewModel$loadData$1"
    f = "TagCalendarViewModel.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 148
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$getSelectedFirstFilter$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 150
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$getSelectedSecondFilter$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    if-nez v1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 152
    :cond_3
    :try_start_1
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    .line 211
    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 212
    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;

    .line 154
    instance-of v7, v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    invoke-static {v6, v2, v3, v3, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    move-result-object v6

    goto :goto_0

    .line 155
    :cond_5
    new-instance v7, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;->getFiltersLoaded()Z

    move-result v6

    invoke-direct {v7, v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;-><init>(Z)V

    move-object v6, v7

    .line 213
    :goto_0
    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 158
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$getDelegate$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;

    move-result-object v4

    iput v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->label:I

    invoke-interface {v4, p1, v1, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegate;->loadData(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 148
    :cond_6
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 211
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 212
    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;

    .line 160
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 161
    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;->getFiltersLoaded()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 163
    :cond_8
    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct {v4, p1, v3, v5, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    :goto_2
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->getUpcoming()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$loadBettingPromos(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 168
    :goto_3
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 169
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$loadData$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 171
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
