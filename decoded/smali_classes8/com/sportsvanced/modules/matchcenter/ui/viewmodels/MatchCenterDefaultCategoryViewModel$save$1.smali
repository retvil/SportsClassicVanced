.class final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterDefaultCategoryViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->save()V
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
    c = "ru.sports.modules.matchcenter.ui.viewmodels.MatchCenterDefaultCategoryViewModel$save$1"
    f = "MatchCenterDefaultCategoryViewModel.kt"
    l = {
        0x3f,
        0x40,
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $newCategoryId:J

.field final synthetic $oldCategoryId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;JJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    iput-wide p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->$oldCategoryId:J

    iput-wide p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->$newCategoryId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    iget-wide v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->$oldCategoryId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->$newCategoryId:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;JJLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->access$getCategoriesManager$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object p1

    iget-wide v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->$oldCategoryId:J

    iput v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->label:I

    invoke-virtual {p1, v5, v6, p0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 62
    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->access$getCategoriesManager$p(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object p1

    iget-wide v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->$newCategoryId:J

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->label:I

    invoke-virtual {p1, v4, v5, p0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 62
    :cond_5
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 65
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;

    sget-object v4, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    iput-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel$save$1;->label:I

    invoke-virtual {v4, v1, p1, p0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->ChangeDefaultSport(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/storage/model/categories/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v3

    :goto_2
    check-cast p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterDefaultCategoryViewModel;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
