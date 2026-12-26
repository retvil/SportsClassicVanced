.class public final Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PodcastsListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPodcastsListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PodcastsListFragment.kt\ncom/sportsvanceds/podcasts/ui/fragments/PodcastsListFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,174:1\n166#2,5:175\n186#2:180\n*S KotlinDebug\n*F\n+ 1 PodcastsListFragment.kt\ncom/sportsvanceds/podcasts/ui/fragments/PodcastsListFragment\n*L\n41#1:175,5\n41#1:180\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$Companion;

.field private static final LIST_PADDING:I = 0x10


# instance fields
.field private final adapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final shownPosition:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public vm:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LCG53VOKkR1A4Bh1tWuIg-M4vmk(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->onViewCreated$lambda$1(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 41
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;"

    const-class v4, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->Companion:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    sget v0, Lcom/sportsvanced/modules/podcasts/R$layout;->fragment_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 55
    sget-object v0, Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;->INSTANCE:Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;->LIST:Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/podcasts/applinks/PodcastsApplinks;->Podcasts(Lcom/sportsvanced/modules/podcasts/util/PodcastsTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 57
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->shownPosition:Ljava/util/Set;

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;

    new-instance v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;-><init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;-><init>(Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->adapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;

    return-void
.end method

.method public static final synthetic access$getAppLink$p(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->render(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$shownItem(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->shownItem(I)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    return-object v0
.end method

.method private static final onViewCreated$lambda$1(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getVm()Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;->refresh()V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;)V
    .locals 4

    .line 141
    sget-object v0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v0, v1, [Landroid/view/View;

    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_0

    .line 142
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    if-eqz v0, :cond_1

    .line 143
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v1, v1, [Landroid/view/View;

    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->adapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;

    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 145
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    goto :goto_0

    .line 147
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Error;

    if-eqz v0, :cond_2

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v1, v1, [Landroid/view/View;

    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->adapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;

    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Error;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final shownItem(I)V
    .locals 7

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->shownPosition:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->shownPosition:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->adapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 159
    instance-of v0, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;->INSTANCE:Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;

    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;->ViewPodcast(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getDataSourceProvider()Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataSourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 166
    sget v0, Lcom/sportsvanced/modules/podcasts/R$string;->sidebar_podcasts:I

    return v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVm()Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->vm:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/podcasts/di/PodcastsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/podcasts/di/PodcastsComponent;->inject(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 93
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    sget p2, Lcom/sportsvanced/modules/podcasts/R$drawable;->ic_podcast:I

    sget v0, Lcom/sportsvanced/modules/podcasts/R$anim;->anim_progress_rotate:I

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setCustomStyle(II)V

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 96
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$1$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$1$1;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 95
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->adapter:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v1, p2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$2;-><init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 130
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$4;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$onViewCreated$4;-><init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setDataSourceProvider(Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setVm(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->vm:Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel;

    return-void
.end method
