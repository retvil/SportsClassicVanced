.class final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "IndexFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;Lcom/sportsvanced/modules/feed/extended/analytics/IndexFeedTracker;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/ads/framework/unite/ContentUrlHelper;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)V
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
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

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

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->access$getPagingSourceFactory$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getSourceParams()Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource$Factory;->create(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;

    move-result-object p1

    return-object p1
.end method
