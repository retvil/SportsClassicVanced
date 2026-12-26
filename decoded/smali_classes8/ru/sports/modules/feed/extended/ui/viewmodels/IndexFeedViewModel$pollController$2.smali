.class final Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$pollController$2;
.super Lkotlin/jvm/internal/Lambda;
.source "IndexFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/sports/modules/feed/ui/viewmodels/PollController;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$pollController$2;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$pollController$2;->invoke()Lru/sports/modules/feed/ui/viewmodels/PollController;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lru/sports/modules/feed/ui/viewmodels/PollController;
    .locals 7

    .line 86
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$pollController$2;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-static {v0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->access$getPollControllerFactory$p(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;

    move-result-object v1

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$pollController$2;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/feed/ui/viewmodels/PollController$Factory$DefaultImpls;->create$default(Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/sports/modules/feed/ui/viewmodels/PollController;

    move-result-object v0

    return-object v0
.end method
