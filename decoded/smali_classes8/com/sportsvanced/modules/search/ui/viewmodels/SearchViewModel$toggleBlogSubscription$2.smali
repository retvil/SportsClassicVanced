.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->toggleBlogSubscription(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)V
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
    c = "ru.sports.modules.search.ui.viewmodels.SearchViewModel$toggleBlogSubscription$2"
    f = "SearchViewModel.kt"
    l = {
        0x128,
        0x12a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

.field final synthetic $subscribe:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->$item:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->$subscribe:Z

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
    new-instance p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->$item:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->$subscribe:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 293
    iget v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    iget-boolean p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->$subscribe:Z

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->$item:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p1, :cond_4

    .line 296
    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getUserRepository$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/repositories/UserRepository;

    move-result-object p1

    invoke-virtual {v4}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getBlogId()J

    move-result-wide v1

    iput v3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->label:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/sportsvanced/modules/core/repositories/UserRepository;->subscribeToBlog(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    .line 298
    :cond_4
    invoke-static {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getUserRepository$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/repositories/UserRepository;

    move-result-object p1

    invoke-virtual {v4}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getBlogId()J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/core/repositories/UserRepository;->unsubscribeFromBlog(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 295
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 294
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 300
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 301
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_4

    .line 302
    :cond_6
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 303
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 301
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    .line 307
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v3, Lcom/sportsvanced/modules/search/R$string;->error_happened_try_later:I

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 308
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2;->$item:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getBlogId()J

    move-result-wide v0

    sget-object v2, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2$1;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleBlogSubscription$2$1;

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$updateBlogItems(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;JLkotlin/jvm/functions/Function1;)V

    .line 310
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
