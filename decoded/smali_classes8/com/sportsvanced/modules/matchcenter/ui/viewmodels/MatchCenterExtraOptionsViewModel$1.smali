.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterExtraOptionsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)V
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
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterExtraOptionsViewModel$1"
    f = "MatchCenterExtraOptionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->$repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->$repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;->access$get_items$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    const/4 v1, 0x0

    .line 22
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    aput-object v2, v0, v1

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->NOTIFICATIONS:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 24
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel$1;->$repository:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getCategoriesHeaders()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_0

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->DEFAULT_CATEGORY:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
