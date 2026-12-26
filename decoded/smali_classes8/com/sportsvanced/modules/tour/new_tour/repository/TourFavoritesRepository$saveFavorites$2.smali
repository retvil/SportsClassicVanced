.class final Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TourFavoritesRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->saveFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.tour.new_tour.repository.TourFavoritesRepository$saveFavorites$2"
    f = "TourFavoritesRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->$selectedItems:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->$selectedItems:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 90
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->$selectedItems:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v4, v6}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->this$0:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    iget-object v4, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2;->$selectedItems:Ljava/util/List;

    invoke-direct {v3, v0, v4, v6}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavorites$2$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1

    .line 89
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
