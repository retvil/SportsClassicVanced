.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/feed/analytics/FeedListTracker;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)V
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
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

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

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->access$getDataSource$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel;->getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/repositories/paging/FeedListPagingSource;-><init>(Lcom/sportsvanced/modules/core/api/datasource/DataSource;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Z)V

    return-object v0
.end method
