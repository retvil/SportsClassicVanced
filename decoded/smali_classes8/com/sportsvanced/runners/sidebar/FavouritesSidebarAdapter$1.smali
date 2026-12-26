.class final Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavouritesSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/navigator/SearchNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
        "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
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

.field final synthetic this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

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
    new-instance p1, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;-><init>(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;->invoke(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    iget v0, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$1;->this$0:Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;

    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->access$loadFavourites(Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
