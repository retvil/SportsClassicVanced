.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;-><init>(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/WebAnalytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;)V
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
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getCurrentItems$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
