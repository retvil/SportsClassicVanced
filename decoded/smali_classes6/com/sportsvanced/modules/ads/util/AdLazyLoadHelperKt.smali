.class public final Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt;
.super Ljava/lang/Object;
.source "AdLazyLoadHelper.kt"


# direct methods
.method public static final lazyLoadAds(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;",
            "Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageSizeStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    .line 69
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->getShowAdHolder()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    new-instance v2, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;ZLcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;)V

    .line 79
    invoke-static {p0, v1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange(Landroidx/recyclerview/widget/RecyclerView;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 80
    new-instance p1, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v2, p2}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 85
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void

    .line 74
    :cond_2
    :goto_0
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p1, "Could not setup ads lazy loading"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lazyLoadAds$default(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 65
    sget-object p2, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;->INSTANCE:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$DefaultPageSizeStrategy;

    .line 63
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt;->lazyLoadAds(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
