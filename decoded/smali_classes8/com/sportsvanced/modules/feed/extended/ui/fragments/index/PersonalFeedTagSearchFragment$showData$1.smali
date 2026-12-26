.class final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedTagSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->showData(Lkotlinx/coroutines/Deferred;ZZ)V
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
    c = "ru.sports.modules.feed.extended.ui.fragments.index.PersonalFeedTagSearchFragment$showData$1"
    f = "PersonalFeedTagSearchFragment.kt"
    l = {
        0xea,
        0xeb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $hideKeyboard:Z

.field final synthetic $resultDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scrollToTop:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlinx/coroutines/Deferred;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$resultDeferred:Lkotlinx/coroutines/Deferred;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$scrollToTop:Z

    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$hideKeyboard:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$resultDeferred:Lkotlinx/coroutines/Deferred;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$scrollToTop:Z

    iget-boolean v4, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$hideKeyboard:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlinx/coroutines/Deferred;ZZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 232
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->access$showProgress(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    .line 234
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$resultDeferred:Lkotlinx/coroutines/Deferred;

    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 232
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 235
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1$items$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1$items$1;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 232
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 238
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->access$checkEmpty(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Ljava/util/List;)V

    .line 239
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$scrollToTop:Z

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->access$updateList(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Ljava/util/List;Z)V

    .line 240
    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->$hideKeyboard:Z

    if-eqz p1, :cond_5

    .line 241
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->access$hideKeyboard(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    .line 243
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
