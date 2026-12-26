.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;Lcom/sportsvanced/modules/core/repositories/UserRepository;Lcom/sportsvanced/modules/core/friends/FriendsManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/util/BlogEventManager;Ldagger/Lazy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.search.ui.viewmodels.SearchViewModel$7"
    f = "SearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;-><init>(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$get_sideEffects$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$loadNewSearch(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->access$getAnalytics$p(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object p1, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->RequestSearchOld(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$7;->this$0:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
