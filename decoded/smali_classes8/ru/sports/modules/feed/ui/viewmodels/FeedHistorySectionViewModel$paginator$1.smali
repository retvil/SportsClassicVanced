.class final Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedHistorySectionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;)V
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
        "Ljava/lang/Long;",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$paginator$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$paginator$1;->invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lru/sports/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Long;",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$paginator$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    invoke-static {p1}, Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->access$getPagingSourceFactory$p(Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;)Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$paginator$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    invoke-virtual {v0}, Lru/sports/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->getSection()Lru/sports/modules/feed/entities/FeedHistorySection;

    move-result-object v0

    invoke-interface {p1, v0}, Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource$Factory;->create(Lru/sports/modules/feed/entities/FeedHistorySection;)Lru/sports/modules/feed/ui/utils/paging/FeedHistorySectionPagingSource;

    move-result-object p1

    return-object p1
.end method
