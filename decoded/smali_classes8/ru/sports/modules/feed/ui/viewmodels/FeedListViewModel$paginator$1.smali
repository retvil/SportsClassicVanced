.class final Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/core/api/datasource/DataSourceProvider;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/feed/analytics/FeedListTracker;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;)V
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
.field final synthetic this$0:Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lru/sports/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 72
    new-instance v0, Lru/sports/modules/feed/repositories/paging/FeedListPagingSource;

    iget-object v1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;

    invoke-static {v1}, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;->access$getDataSource$p(Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;)Lru/sports/modules/core/api/datasource/DataSource;

    move-result-object v1

    iget-object v2, p0, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;

    invoke-virtual {v2}, Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel;->getSourceParams()Lru/sports/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lru/sports/modules/feed/repositories/paging/FeedListPagingSource;-><init>(Lru/sports/modules/core/api/datasource/DataSource;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Z)V

    return-object v0
.end method
