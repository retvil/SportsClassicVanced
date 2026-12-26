.class final synthetic Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "TourFavoritesViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;-><init>(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/tour/new_tour/TourPaginator$Factory;Lru/sports/modules/core/config/remoteconfig/ab/TourRemoteConfig;Lru/sports/modules/tour/new_tour/repository/TourFavoritesRepository;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    const-string v4, "getInitialItems"

    const-string v5, "getInitialItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 80
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    invoke-static {v0, p1}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->access$getInitialItems(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
