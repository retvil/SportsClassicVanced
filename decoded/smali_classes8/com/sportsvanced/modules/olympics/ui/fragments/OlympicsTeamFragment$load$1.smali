.class final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OlympicsTeamFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->load(I)V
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
    c = "ru.sports.modules.olympics.ui.fragments.OlympicsTeamFragment$load$1"
    f = "OlympicsTeamFragment.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $countryId:I

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    iput p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->$countryId:I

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
    new-instance p1, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    iget v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->$countryId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 143
    iget v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getTeamRepository()Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    move-result-object p1

    iget v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->$countryId:I

    iput v2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->getTeamData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 143
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->access$getDelegate$p(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->finishLoading(Ljava/util/List;)V

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->access$setCalendarItems(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;Ljava/util/List;)V

    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
