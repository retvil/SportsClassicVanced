.class public final Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;
.super Ljava/lang/Object;
.source "PagingListManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$DataState;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ErrorLoadingNextPageState;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ErrorState;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$LoadingNextPageState;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ProgressState;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$PullToRefreshState;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;,
        Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagingListManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagingListManager.kt\ncom/sportsvanceds/notifications/utils/paging/PagingListManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,298:1\n350#2,7:299\n*S KotlinDebug\n*F\n+ 1 PagingListManager.kt\ncom/sportsvanceds/notifications/utils/paging/PagingListManager\n*L\n84#1:299,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private newNotificationButton:Landroid/widget/TextView;

.field private final progressItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final progressNextPageItem:Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;

.field private recycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final scrollListener:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;

.field private showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private viewController:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;


# direct methods
.method public static synthetic $r8$lambda$aUCFnnSXVZsClWYKdSWCbJDMF1M(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->setBannerFirstElement$lambda$5$lambda$4(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uNOkMKafw7Yq7xDIYDpImeLaT84(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->_init_$lambda$0(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;Landroidx/recyclerview/widget/RecyclerView;Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Landroid/widget/TextView;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->context:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->viewController:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 26
    iput-object p5, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    .line 27
    iput-object p6, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 30
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$EmptyState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->data:Ljava/util/List;

    .line 32
    new-instance p1, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressItem;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->progressItemList:Ljava/util/List;

    .line 33
    new-instance p1, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->progressNextPageItem:Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;

    .line 35
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->scrollListener:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 53
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    return-object p0
.end method

.method public static final synthetic access$getData$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->data:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getNewNotificationButton$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Landroid/widget/TextView;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getProgressItemList$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->progressItemList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getProgressNextPageItem$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->progressNextPageItem:Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;

    return-object p0
.end method

.method public static final synthetic access$getScrollListener$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->scrollListener:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;

    return-object p0
.end method

.method public static final synthetic access$getViewController$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->viewController:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;

    return-object p0
.end method

.method public static final synthetic access$newItemReceived(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newItemReceived(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$refresh(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->refresh()V

    return-void
.end method

.method public static final synthetic access$setBannerFirstElement(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->setBannerFirstElement(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setCurrentState$p(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    return-void
.end method

.method public static final synthetic access$updateData(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Ljava/util/List;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->updateData(Ljava/util/List;)V

    return-void
.end method

.method private final newItemReceived(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 178
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-le v0, v1, :cond_0

    new-array v0, v1, [Landroid/view/View;

    const/4 v2, 0x0

    .line 179
    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    const/high16 v2, 0x3fa00000    # 1.25f

    const/16 v3, 0x258

    invoke-static {v0, v2, v3}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->pulse(Landroid/view/View;FI)V

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->data:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 185
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 186
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final refresh()V
    .locals 3

    .line 250
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$PullToRefreshState;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$PullToRefreshState;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    .line 251
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->scrollListener:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->refresh()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 253
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method private final setBannerFirstElement(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<ru.sports.modules.core.ui.items.Item>"

    .line 287
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    .line 289
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 290
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->context:Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BANNER:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 290
    new-instance v3, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object v0

    const/4 v1, 0x0

    .line 294
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final setBannerFirstElement$lambda$5$lambda$4(Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private final updateData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 280
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 281
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getItemPosition(Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->data:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 356
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public getItemPosition(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public load()V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->showProgress()V

    return-void
.end method

.method public onLoaded(Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;)V
    .locals 2

    const-string v0, "resultData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->getResult()Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    move-result-object v0

    .line 89
    sget-object v1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->onReceive(Ljava/util/List;)V

    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->showEmptyData(Ljava/util/List;)V

    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->showErrorNextPage(Ljava/util/List;)V

    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->showError(Ljava/util/List;)V

    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->showData(Ljava/util/List;)V

    .line 96
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->scrollListener:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$scrollListener$1;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/ResultData;->getHasMore()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/utils/paging/EndlessOnScrollListener;->loadedMore(Z)V

    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->pullToRefresh()V

    return-void
.end method

.method public progressNextPage()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->currentState:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;

    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$State;->loadNextPage()V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->viewController:Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;

    .line 76
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->newNotificationButton:Landroid/widget/TextView;

    .line 78
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method
