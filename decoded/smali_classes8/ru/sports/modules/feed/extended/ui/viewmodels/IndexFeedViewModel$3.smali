.class final Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IndexFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/ads/framework/unite/ContentUrlHelper;Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;)V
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
    c = "ru.sports.modules.feed.extended.ui.viewmodels.IndexFeedViewModel$3"
    f = "IndexFeedViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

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
    new-instance v0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;

    iget-object v1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-direct {v0, v1, p2}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;-><init>(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    iget v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$3;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/ads/framework/unite/item/UniteAdItem;

    invoke-static {v0, v1, p1}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->access$insertAd(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;ILru/sports/modules/ads/framework/unite/item/UniteAdItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
