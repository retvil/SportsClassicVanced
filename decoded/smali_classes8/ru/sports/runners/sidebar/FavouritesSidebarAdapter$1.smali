.class final Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavouritesSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/runners/sidebar/FavouritesSidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/core/navigator/SearchNavigator;Lru/sports/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/core/favorites/core/FavoritesChangeEvent<",
        "Lru/sports/modules/core/favorites/tags/FavoriteTagChange;",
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
    c = "ru.sports.runners.sidebar.FavouritesSidebarAdapter$1"
    f = "FavouritesSidebarAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lru/sports/runners/sidebar/FavouritesSidebarAdapter;


# direct methods
.method constructor <init>(Lru/sports/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/runners/sidebar/FavouritesSidebarAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;->this$0:Lru/sports/runners/sidebar/FavouritesSidebarAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;

    iget-object v0, p0, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;->this$0:Lru/sports/runners/sidebar/FavouritesSidebarAdapter;

    invoke-direct {p1, v0, p2}, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;-><init>(Lru/sports/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;->invoke(Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    iget v0, p0, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$1;->this$0:Lru/sports/runners/sidebar/FavouritesSidebarAdapter;

    invoke-static {p1}, Lru/sports/runners/sidebar/FavouritesSidebarAdapter;->access$loadFavourites(Lru/sports/runners/sidebar/FavouritesSidebarAdapter;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
