.class final synthetic Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "FeedListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/core/api/datasource/DataSourceProvider;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/feed/analytics/FeedListTracker;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/core/util/paginator/Paginator$State;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;

    const-string v4, "updatePagingState"

    const-string v5, "updatePagingState(Lru/sports/modules/core/util/paginator/Paginator$State;)V"

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 80
    check-cast p1, Lru/sports/modules/core/util/paginator/Paginator$State;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$1;->invoke(Lru/sports/modules/core/util/paginator/Paginator$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/core/util/paginator/Paginator$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/util/paginator/Paginator$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;

    invoke-static {v0, p1, p2}, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;->access$_init_$updatePagingState(Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;Lru/sports/modules/core/util/paginator/Paginator$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
