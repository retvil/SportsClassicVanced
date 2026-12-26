.class public final Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "RecommenderAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemTap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/diffutil/FeedContentDiffUtilCallback;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/diffutil/FeedContentDiffUtilCallback;-><init>()V

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    .line 38
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    .line 40
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;)V

    .line 42
    iget-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 43
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingFooterAdapterDelegate;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 46
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 47
    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter$1$1;

    invoke-direct {v2, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 50
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    invoke-direct {v0, v1, v2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 49
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 54
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_RECOMMENDER_ARTICLE_1()I

    move-result p4

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    invoke-static {v0, v1, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt;->RecommenderArticleAdapterDelegate1(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v0

    .line 53
    invoke-virtual {p1, p4, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 58
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_RECOMMENDER_ARTICLE_2()I

    move-result p2

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object p4

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v0

    invoke-static {p4, v0, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt;->RecommenderArticleAdapterDelegate2(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p3

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
