.class final synthetic Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "TourFavoritesViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lru/sports/modules/tour/new_tour/ui/item/TourFavoriteItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x3

    const-class v3, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    const-string v4, "getMoreTagIds"

    const-string v5, "getMoreTagIds(Lru/sports/modules/tour/new_tour/ui/item/TourFavoriteItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 81
    check-cast p1, Lru/sports/modules/tour/new_tour/ui/item/TourFavoriteItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel$paginator$2;->invoke(Lru/sports/modules/tour/new_tour/ui/item/TourFavoriteItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/tour/new_tour/ui/item/TourFavoriteItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    invoke-static {v0, p1, p2, p3}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->access$getMoreTagIds(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;Lru/sports/modules/tour/new_tour/ui/item/TourFavoriteItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
