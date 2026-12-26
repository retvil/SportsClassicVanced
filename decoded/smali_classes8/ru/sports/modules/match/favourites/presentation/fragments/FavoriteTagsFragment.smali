.class public final Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;
.super Lru/sports/modules/core/ui/fragments/BaseFragment;
.source "FavoriteTagsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteTagsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteTagsFragment.kt\nru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 bundle.kt\nru/sports/modules/core/util/extensions/BundleKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,286:1\n166#2,5:287\n186#2:292\n106#3,15:293\n16#4,4:308\n16#4,4:312\n256#5,2:316\n*S KotlinDebug\n*F\n+ 1 FavoriteTagsFragment.kt\nru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment\n*L\n52#1:287,5\n52#1:292\n54#1:293,15\n71#1:308,4\n72#1:312,4\n118#1:316,2\n*E\n"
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

.field public static final Companion:Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;


# instance fields
.field private adapter:Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;

.field private appLink:Lru/sports/modules/core/applinks/core/AppLink;

.field public applinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isPushSettingsMode$delegate:Lkotlin/properties/ReadWriteProperty;

.field private itemTouchHelperCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

.field private final mode$delegate:Lkotlin/properties/ReadWriteProperty;

.field private modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

.field public searchNavigator:Lru/sports/modules/core/navigator/SearchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$KLhtjM-4sOE_zbUAPx6tHQb7bnE(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->onViewCreated$lambda$1$lambda$0(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s_bB2NZ0mCNzwaVNJcPcUqEQhz8(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->showSnackbar$lambda$3(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 52
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lru/sports/modules/match/databinding/FragmentFavouritesBinding;"

    const-class v4, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 71
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "mode"

    const-string v3, "getMode()Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 72
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isPushSettingsMode"

    const-string v3, "isPushSettingsMode()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->Companion:Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lru/sports/modules/match/R$layout;->fragment_favourites:I

    invoke-direct {p0, v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 52
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 54
    new-instance v0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$viewModel$2;

    invoke-direct {v0, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$viewModel$2;-><init>(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V

    .line 107
    new-instance v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lru/sports/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;->INSTANCE:Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;

    invoke-direct {v0, v5, v5, v1}, Lru/sports/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 71
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->mode$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lru/sports/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$2;->INSTANCE:Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v5, v5, v1}, Lru/sports/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 72
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$favoriteClick(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lru/sports/modules/core/ui/items/Item;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->favoriteClick(Lru/sports/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static final synthetic access$getModeManager$p(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)Lru/sports/modules/match/favourites/domain/ModeManager;
    .locals 0

    .line 50
    iget-object p0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    return-object p0
.end method

.method public static final synthetic access$removeItem(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->removeItem(I)V

    return-void
.end method

.method public static final synthetic access$setMode(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->setMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V

    return-void
.end method

.method public static final synthetic access$setPushSettingsMode(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Z)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->setPushSettingsMode(Z)V

    return-void
.end method

.method public static final synthetic access$showSnackbar(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->showSnackbar()V

    return-void
.end method

.method public static final synthetic access$startDrag(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method private final changeMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V
    .locals 2

    .line 253
    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->setMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V

    .line 254
    sget-object v0, Lru/sports/modules/match/applinks/FavoritesApplinks;->INSTANCE:Lru/sports/modules/match/applinks/FavoritesApplinks;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;->EDIT_MODE:Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lru/sports/modules/match/applinks/FavoritesApplinks;->Favorites(Z)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    .line 255
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lru/sports/modules/match/favourites/domain/ModeManager;->setCurrentMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V

    .line 256
    :cond_1
    iget-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->itemTouchHelperCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    instance-of v0, p1, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lru/sports/modules/match/favourites/domain/ModeManager;->getCurrentMode()Lru/sports/modules/match/favourites/domain/ModeManager$StateMode;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->setAdapter(Lru/sports/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;)V

    :goto_2
    return-void
.end method

.method private final createItemTouchHelper()V
    .locals 2

    .line 260
    new-instance v0, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;

    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;-><init>(Z)V

    .line 261
    iget-object v1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lru/sports/modules/match/favourites/domain/ModeManager;->getCurrentMode()Lru/sports/modules/match/favourites/domain/ModeManager$StateMode;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;->setAdapter(Lru/sports/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;)Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemTouchHelperCallback;

    move-result-object v0

    .line 260
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->itemTouchHelperCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    .line 263
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 264
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getBinding()Lru/sports/modules/match/databinding/FragmentFavouritesBinding;

    move-result-object v0

    iget-object v0, v0, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final createTagAppLink(Lru/sports/modules/storage/model/match/Favorite;)Lru/sports/modules/core/applinks/core/AppLink;
    .locals 9

    .line 216
    invoke-virtual {p1}, Lru/sports/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {p1}, Lru/sports/modules/storage/model/match/Favorite;->getTagType()Lru/sports/modules/storage/model/match/TagType;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lru/sports/modules/storage/model/match/TagType;->OTHER:Lru/sports/modules/storage/model/match/TagType;

    goto :goto_0

    .line 219
    :cond_0
    sget-object v0, Lru/sports/modules/storage/model/match/TagType;->OTHER:Lru/sports/modules/storage/model/match/TagType;

    :cond_1
    :goto_0
    move-object v2, v0

    .line 221
    sget-object v1, Lru/sports/modules/core/applinks/TagApplinks;->INSTANCE:Lru/sports/modules/core/applinks/TagApplinks;

    invoke-virtual {p1}, Lru/sports/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lru/sports/modules/core/applinks/TagApplinks;->Tag$default(Lru/sports/modules/core/applinks/TagApplinks;Lru/sports/modules/storage/model/match/TagType;JLru/sports/modules/core/util/TagTabId;ZILjava/lang/Object;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 222
    invoke-virtual {p1}, Lru/sports/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lru/sports/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    return-object v0
.end method

.method private final favoriteClick(Lru/sports/modules/core/ui/items/Item;)V
    .locals 10

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.favourites.presentation.list.items.FavouriteItem"

    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/favourites/presentation/list/items/FavouriteItem;

    invoke-virtual {p1}, Lru/sports/modules/match/favourites/presentation/list/items/FavouriteItem;->getFavourite()Lru/sports/modules/storage/model/match/Favorite;

    move-result-object v0

    .line 209
    sget-object v1, Lru/sports/modules/core/config/app/ApplicationConfig;->Companion:Lru/sports/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lru/sports/modules/core/config/app/ApplicationConfig$Companion;->getQuickFavoritesCount(Lru/sports/modules/core/config/app/ApplicationConfig;)I

    move-result v1

    invoke-virtual {v0}, Lru/sports/modules/storage/model/match/Favorite;->getPosition()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    if-ge v2, v1, :cond_0

    const/4 v3, 0x1

    .line 210
    :cond_0
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v4

    sget-object v1, Lru/sports/modules/match/analytics/FavoriteEvents;->INSTANCE:Lru/sports/modules/match/analytics/FavoriteEvents;

    invoke-virtual {v1, p1, v3}, Lru/sports/modules/match/analytics/FavoriteEvents;->ClickTag(Lru/sports/modules/match/favourites/presentation/list/items/FavouriteItem;Z)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    iget-object v6, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 212
    invoke-virtual {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getApplinkHandler$sports_match_release()Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-direct {p0, v0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->createTagAppLink(Lru/sports/modules/storage/model/match/Favorite;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-interface {p1, v0}, Lru/sports/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final getBinding()Lru/sports/modules/match/databinding/FragmentFavouritesBinding;
    .locals 3

    .line 52
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;

    return-object v0
.end method

.method private final getMode()Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;
    .locals 3

    .line 71
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->mode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    return-object v0
.end method

.method private final getViewModel()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;
    .locals 1

    .line 54
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    return-object v0
.end method

.method private final initAdapter(I)Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;
    .locals 9

    .line 187
    new-instance v8, Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;

    .line 188
    invoke-virtual {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getImageLoader$sports_match_release()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 190
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    .line 191
    new-instance v4, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$1;

    invoke-direct {v4, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 192
    new-instance v5, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$2;

    invoke-direct {v5, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$2;-><init>(Ljava/lang/Object;)V

    .line 193
    new-instance v6, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$3;

    invoke-direct {v6, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$3;-><init>(Ljava/lang/Object;)V

    .line 194
    new-instance v7, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$4;

    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getViewModel()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object v0

    invoke-direct {v7, v0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$initAdapter$4;-><init>(Ljava/lang/Object;)V

    move-object v0, v8

    move v2, p1

    .line 187
    invoke-direct/range {v0 .. v7}, Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;-><init>(Lru/sports/modules/core/ui/util/ImageLoader;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v8
.end method

.method private final isPushSettingsMode()Z
    .locals 3

    .line 72
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final onViewCreated$lambda$1$lambda$0(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getSearchNavigator$sports_match_release()Lru/sports/modules/core/navigator/SearchNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lru/sports/modules/core/navigator/SearchOrigin;->FAVORITES:Lru/sports/modules/core/navigator/SearchOrigin;

    iget-object v3, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    invoke-interface {v0, v1, v2, v3}, Lru/sports/modules/core/navigator/SearchNavigator;->openSearch(Landroid/content/Context;Lru/sports/modules/core/navigator/SearchOrigin;Lru/sports/modules/core/applinks/core/AppLink;)V

    .line 97
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v4

    sget-object v0, Lru/sports/modules/match/analytics/FavoriteEvents;->INSTANCE:Lru/sports/modules/match/analytics/FavoriteEvents;

    invoke-virtual {v0}, Lru/sports/modules/match/analytics/FavoriteEvents;->ClickAddTag()Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    iget-object v6, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final removeItem(I)V
    .locals 1

    .line 199
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lru/sports/modules/match/favourites/domain/ModeManager;->deleteItem(I)V

    :cond_0
    return-void
.end method

.method private final setMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V
    .locals 3

    .line 71
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->mode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setPushSettingsMode(Z)V
    .locals 3

    .line 72
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final showSnackbar()V
    .locals 4

    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lru/sports/modules/match/R$plurals;->x_items_deleted:I

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lru/sports/modules/core/ui/view/ElevatedToolBar;

    .line 229
    :cond_0
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->getCoordinator()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getBinding()Lru/sports/modules/match/databinding/FragmentFavouritesBinding;

    move-result-object v1

    iget-object v1, v1, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v2, "coordinator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/4 v2, -0x1

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v1, "make(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    sget v1, Lru/sports/modules/match/R$string;->cancel:I

    new-instance v2, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$$ExternalSyntheticLambda1;-><init>(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    .line 238
    sget v3, Lru/sports/modules/match/R$color;->sel_accent_accent:I

    .line 236
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->setActionTextColor(Landroid/content/res/ColorStateList;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    .line 241
    new-instance v2, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;

    invoke-direct {v2, v0, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;-><init>(Lcom/google/android/material/snackbar/Snackbar;Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->addCallback(Lcom/google/android/material/snackbar/BaseTransientBottomBar$BaseCallback;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    .line 249
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method private static final showSnackbar$lambda$3(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$snackbar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object p0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/sports/modules/match/favourites/domain/ModeManager;->onRestoreLastRemoved()V

    .line 233
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private final startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 203
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method private final trackScreen()V
    .locals 4

    .line 183
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lru/sports/modules/core/analytics/core/Analytics;->trackScreen$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getApplinkHandler$sports_match_release()Lru/sports/modules/core/applinks/core/IAppLinkHandler;
    .locals 1

    .line 66
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->applinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applinkHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFavTagManager$sports_match_release()Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 1

    .line 63
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favTagManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lru/sports/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 60
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSearchNavigator$sports_match_release()Lru/sports/modules/core/navigator/SearchNavigator;
    .locals 1

    .line 69
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->searchNavigator:Lru/sports/modules/core/navigator/SearchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 268
    sget v0, Lru/sports/modules/match/R$string;->favourites_title:I

    return v0
.end method

.method public final getViewModelFactory$sports_match_release()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 57
    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lru/sports/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-interface {p1}, Lru/sports/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lru/sports/modules/match/di/components/MatchComponent;->inject(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 82
    invoke-super {p0, p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget v0, Lru/sports/modules/match/R$menu;->menu_favourites:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 132
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 133
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->removeFab()V

    :cond_0
    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->adapter:Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;

    .line 135
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    .line 136
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->itemTouchHelperCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    .line 137
    iput-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->touchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 152
    sget v1, Lru/sports/modules/match/R$id;->menu_edit_favorites:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 154
    sget-object p1, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;->EDIT_MODE:Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->changeMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 157
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->trackScreen()V

    .line 158
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object p1, Lru/sports/modules/match/analytics/FavoriteEvents;->INSTANCE:Lru/sports/modules/match/analytics/FavoriteEvents;

    invoke-virtual {p1}, Lru/sports/modules/match/analytics/FavoriteEvents;->EditFavorites()Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    iget-object v5, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 160
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->setFabScrollBehavior(Z)V

    goto :goto_0

    .line 164
    :cond_0
    sget v1, Lru/sports/modules/match/R$id;->menu_save_favorites:I

    if-ne v0, v1, :cond_3

    .line 166
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getViewModel()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/sports/modules/match/favourites/domain/ModeManager;->getDeletedItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->saveDeletedFavourites(Ljava/util/List;)V

    .line 167
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 168
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getViewModel()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/sports/modules/match/favourites/domain/ModeManager;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->saveFavouritesOrder(Ljava/util/List;)V

    .line 170
    :cond_1
    sget-object p1, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;->SAVED_MODE:Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->changeMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 172
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->trackScreen()V

    .line 173
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->setFabScrollBehavior(Z)V

    .line 175
    :cond_2
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object p1, Lru/sports/modules/match/analytics/FavoriteEvents;->INSTANCE:Lru/sports/modules/match/analytics/FavoriteEvents;

    invoke-virtual {p1}, Lru/sports/modules/match/analytics/FavoriteEvents;->SaveFavorites()Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    iget-object v5, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 178
    :cond_3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    :cond_4
    :goto_0
    return v2
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 5

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 146
    sget v0, Lru/sports/modules/match/R$id;->menu_edit_favorites:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getMode()Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    move-result-object v1

    sget-object v2, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;->SAVED_MODE:Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 147
    sget v0, Lru/sports/modules/match/R$id;->menu_save_favorites:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getMode()Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    move-result-object v0

    sget-object v1, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;->EDIT_MODE:Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 127
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 128
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->trackScreen()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 122
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 123
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getViewModel()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->getFavouriteItems()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getBinding()Lru/sports/modules/match/databinding/FragmentFavouritesBinding;

    move-result-object v0

    .line 87
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 89
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getViewModel()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object p1

    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->setWithQuickFavorites(Z)V

    .line 91
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getViewModel()Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 92
    new-instance p2, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$onViewCreated$1$1;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$onViewCreated$1$1;-><init>(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 93
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 95
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lru/sports/modules/core/ui/view/assist/FabConfig;->FAB_ADD:Lru/sports/modules/core/ui/view/assist/FabConfig;

    const-string v2, "FAB_ADD"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V

    invoke-virtual {p1, p2, v1, v2}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->setupFab(Lru/sports/modules/core/ui/view/assist/FabConfig;ZLru/sports/modules/utils/callbacks/ACallback;)V

    .line 100
    :cond_0
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    .line 103
    :cond_1
    sget-object p1, Lru/sports/modules/core/config/app/ApplicationConfig;->Companion:Lru/sports/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {p1, v2}, Lru/sports/modules/core/config/app/ApplicationConfig$Companion;->getQuickFavoritesCount(Lru/sports/modules/core/config/app/ApplicationConfig;)I

    move-result p1

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 105
    :goto_0
    invoke-direct {p0, p1}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->initAdapter(I)Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;

    move-result-object v2

    iput-object v2, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->adapter:Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;

    .line 106
    new-instance v3, Lru/sports/modules/match/favourites/domain/ModeManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$onViewCreated$1$3;

    invoke-direct {v4, p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$onViewCreated$1$3;-><init>(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V

    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v5

    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v6

    invoke-direct {v3, v2, v4, v5, v6}, Lru/sports/modules/match/favourites/domain/ModeManager;-><init>(Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;Lkotlin/jvm/functions/Function0;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/config/app/ApplicationConfig;)V

    iput-object v3, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->modeManager:Lru/sports/modules/match/favourites/domain/ModeManager;

    .line 108
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->getMode()Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    move-result-object v2

    invoke-direct {p0, v2}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->changeMode(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V

    .line 110
    iget-object v2, v0, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 111
    iget-object v2, v0, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->adapter:Lru/sports/modules/match/favourites/presentation/list/FavouritesAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 112
    iget-object v2, v0, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    new-instance v3, Lru/sports/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->isPushSettingsMode()Z

    move-result v5

    invoke-direct {v3, v4, p1, v5}, Lru/sports/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;-><init>(Landroid/content/Context;IZ)V

    .line 112
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 115
    iget-object v2, v0, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemAnimator;

    invoke-direct {v3}, Lru/sports/modules/match/favourites/presentation/list/utils/FavouriteItemAnimator;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 116
    invoke-direct {p0}, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->createItemTouchHelper()V

    .line 118
    iget-object v0, v0, Lru/sports/modules/match/databinding/FragmentFavouritesBinding;->text:Landroid/widget/TextView;

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setApplinkHandler$sports_match_release(Lru/sports/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->applinkHandler:Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public final setFavTagManager$sports_match_release(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setSearchNavigator$sports_match_release(Lru/sports/modules/core/navigator/SearchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->searchNavigator:Lru/sports/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
