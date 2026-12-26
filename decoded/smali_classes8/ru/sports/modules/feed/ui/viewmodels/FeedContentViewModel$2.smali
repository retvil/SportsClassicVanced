.class final Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;-><init>(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Landroid/content/Context;Lru/sports/modules/core/api/datasource/DataSourceProvider;Lru/sports/modules/feed/repositories/FeedDetailsRepository;Lru/sports/modules/feed/ui/builders/FeedContentItemsBuilder;Lru/sports/modules/feed/ui/builders/FeedDetailsItemsBuilder;Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;Lru/sports/modules/feed/snippet/MatchSnippetController$Factory;Lru/sports/modules/feed/live/ui/TextOnlineController$Factory;Lru/sports/modules/feed/ads/whowin/WhoWinDelegate$Factory;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/WebAnalytics;Lru/sports/modules/core/auth/AuthManager;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lru/sports/modules/feed/repositories/BookmarksRepository;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/core/util/ToastManager;Lru/sports/modules/core/config/app/ILocaleHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;Lru/sports/modules/feed/usecase/PrepareCookiesForFeedUseCase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lru/sports/modules/ads/framework/unite/item/UniteAdItem;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.FeedContentViewModel$2"
    f = "FeedContentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;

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
    new-instance v0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;

    iget-object v1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-direct {v0, v1, p2}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;-><init>(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lru/sports/modules/ads/framework/unite/item/UniteAdItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 182
    iget v0, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/ads/framework/unite/item/UniteAdItem;

    .line 183
    instance-of v1, p1, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    if-eqz v1, :cond_0

    .line 184
    iget-object v1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;

    check-cast p1, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-static {v1, v0, p1}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;->access$onWhoWinPartialItemLoaded(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;ILru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)V

    goto :goto_0

    .line 186
    :cond_0
    iget-object v1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$2;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v1, v0, p1}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;->access$onAdLoaded(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;ILru/sports/modules/ads/framework/unite/item/UniteAdItem;)V

    .line 188
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 182
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
