.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PersonalFeedContainerFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;
.implements Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;
.implements Lcom/sportsvanced/modules/core/util/AuthCallback;
.implements Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment$Companion;


# instance fields
.field private currentFragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

.field public favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private fragmentTag:Ljava/lang/String;

.field private stateManager:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment$Companion;->newInstance()Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v0

    return-object v0
.end method

.method private final replaceFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 67
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$id;->fragment_container:I

    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "personal_feed"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->clearCacheForPersonalFeed()Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final getFavTagManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favTagManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public goToPersonalFeed()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->stateManager:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    if-nez v0, :cond_0

    const-string v0, "stateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->setPersonalFeedLogin()V

    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;)V

    return-void
.end method

.method public onAuthComplete()V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 34
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 36
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->getFavTagManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-direct {p1, v0, v1, p0, v2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->stateManager:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget p3, Lcom/sportsvanced/modules/feed_extended/R$layout;->fragment_container:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->stateManager:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    if-nez v0, :cond_0

    const-string v0, "stateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->destroyViewController()V

    .line 104
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onNotEnoughSubscriptions()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->stateManager:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    if-nez v0, :cond_0

    const-string v0, "stateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->handleNoSubscription()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->fragmentTag:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->currentFragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->replaceFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->stateManager:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    if-nez v0, :cond_0

    const-string v0, "stateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->saveState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->stateManager:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    if-nez p1, :cond_0

    const-string p1, "stateManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->setFragment(Landroid/os/Bundle;)V

    .line 56
    sget p1, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_personal_feed:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    return-void
.end method

.method public final setFavTagManager(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->currentFragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 90
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->fragmentTag:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedContainerFragment;->replaceFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
