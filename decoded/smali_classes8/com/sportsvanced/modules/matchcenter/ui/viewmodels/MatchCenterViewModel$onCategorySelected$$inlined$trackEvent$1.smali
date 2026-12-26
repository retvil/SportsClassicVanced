.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->onCategorySelected(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    value = "SMAP\nMatchCenterViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterViewModel$trackEvent$1\n+ 2 MatchCenterViewModel.kt\ncom/sportsvanceds/matchcenter/ui/viewmodels/MatchCenterViewModel\n*L\n1#1,387:1\n170#2:388\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1"
    f = "MatchCenterViewModel.kt"
    l = {
        0x184
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $category$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field final synthetic $oldCategory$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->$oldCategory$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->$category$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->$oldCategory$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->$category$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-direct {p1, v0, p2, v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 354
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    .line 170
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->$oldCategory$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->$category$inlined:Lcom/sportsvanced/modules/storage/model/categories/Category;

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$onCategorySelected$$inlined$trackEvent$1;->label:I

    invoke-virtual {v1, v3, v4, p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->SelectCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/storage/model/categories/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    .line 355
    :goto_0
    check-cast p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
