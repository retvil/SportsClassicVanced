.class final Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;-><init>(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Landroid/content/Context;Lru/sports/modules/core/api/datasource/DataSourceProvider;Lru/sports/modules/feed/repositories/FeedDetailsRepository;Lru/sports/modules/feed/ui/builders/FeedContentItemsBuilder;Lru/sports/modules/feed/ui/builders/FeedDetailsItemsBuilder;Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;Lru/sports/modules/feed/snippet/MatchSnippetController$Factory;Lru/sports/modules/feed/live/ui/TextOnlineController$Factory;Lru/sports/modules/feed/ads/whowin/WhoWinDelegate$Factory;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/WebAnalytics;Lru/sports/modules/core/auth/AuthManager;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lru/sports/modules/feed/repositories/BookmarksRepository;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/core/util/ToastManager;Lru/sports/modules/core/config/app/ILocaleHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;Lru/sports/modules/feed/usecase/PrepareCookiesForFeedUseCase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 151
    invoke-virtual {p0}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;->this$0:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v0}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getCurrentItems$p(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
