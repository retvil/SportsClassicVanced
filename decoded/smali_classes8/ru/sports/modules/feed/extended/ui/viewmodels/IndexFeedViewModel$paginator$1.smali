.class final Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "IndexFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lru/sports/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lru/sports/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-static {v0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->access$getPagingSourceFactory$p(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-virtual {v1}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getSourceParams()Lru/sports/modules/feed/cache/params/IndexFeedSourceParams;

    move-result-object v1

    new-instance v2, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;

    iget-object v3, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-direct {v2, v3}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;-><init>(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V

    invoke-interface {v0, v1, p1, v2}, Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;->create(Lru/sports/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource;

    move-result-object p1

    return-object p1
.end method
