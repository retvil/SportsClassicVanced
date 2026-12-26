.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TagCustomPageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->load()V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.tag.TagCustomPageViewModel$load$2"
    f = "TagCustomPageViewModel.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->access$getTagRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;)Lcom/sportsvanced/modules/match/repository/TagRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->access$getHeader$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;)Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;

    move-result-object v1

    iput v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/match/repository/TagRepository;->getCustomPage(Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    invoke-direct {v1, p1, v3, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 44
    :goto_1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$load$2;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    invoke-direct {v1, v3, p1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
