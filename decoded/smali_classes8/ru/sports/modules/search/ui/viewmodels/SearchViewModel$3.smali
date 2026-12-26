.class final Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/search/ui/viewmodels/SearchViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/search/data/repositories/SearchRepository;Lru/sports/modules/core/repositories/UserRepository;Lru/sports/modules/core/friends/FriendsManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/search/ui/builders/SearchResultsItemsBuilder;Lru/sports/modules/core/util/BlogEventManager;Ldagger/Lazy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/core/util/BlogEventManager$Event;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.search.ui.viewmodels.SearchViewModel$3"
    f = "SearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lru/sports/modules/search/ui/viewmodels/SearchViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/search/ui/viewmodels/SearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->this$0:Lru/sports/modules/search/ui/viewmodels/SearchViewModel;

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
    new-instance v0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;

    iget-object v1, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->this$0:Lru/sports/modules/search/ui/viewmodels/SearchViewModel;

    invoke-direct {v0, v1, p2}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;-><init>(Lru/sports/modules/search/ui/viewmodels/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lru/sports/modules/core/util/BlogEventManager$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->invoke(Lru/sports/modules/core/util/BlogEventManager$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/core/util/BlogEventManager$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/util/BlogEventManager$Event;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    iget v0, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lru/sports/modules/core/util/BlogEventManager$Event;

    .line 94
    iget-object v0, p0, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3;->this$0:Lru/sports/modules/search/ui/viewmodels/SearchViewModel;

    invoke-virtual {p1}, Lru/sports/modules/core/util/BlogEventManager$Event;->getBlogId()J

    move-result-wide v1

    new-instance v3, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3$1;

    invoke-direct {v3, p1}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel$3$1;-><init>(Lru/sports/modules/core/util/BlogEventManager$Event;)V

    invoke-static {v0, v1, v2, v3}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel;->access$updateBlogItems(Lru/sports/modules/search/ui/viewmodels/SearchViewModel;JLkotlin/jvm/functions/Function1;)V

    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 93
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
