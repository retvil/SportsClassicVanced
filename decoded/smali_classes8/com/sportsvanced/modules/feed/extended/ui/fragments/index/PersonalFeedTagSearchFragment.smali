.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;
.source "PersonalFeedTagSearchFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;,
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;,
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedTagSearchFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedTagSearchFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,392:1\n166#2,5:393\n186#2:398\n44#3,4:399\n37#4,2:403\n*S KotlinDebug\n*F\n+ 1 PersonalFeedTagSearchFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment\n*L\n64#1:393,5\n64#1:398\n228#1:399,4\n321#1:403,2\n*E\n"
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

.field private static final COLUMN_NUMBERS:I = 0x3

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;

.field private static final TEAM_CROP_PIXELS_COUNT:I = 0x4

.field private static final TEAM_SCALE_FACTOR:F = 0.7f


# instance fields
.field private adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

.field public appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

.field private layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final progressItem:Lcom/sportsvanced/modules/core/ui/items/Item;

.field private searchResultJob:Lkotlinx/coroutines/Job;

.field private transformations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "[",
            "Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;",
            ">;"
        }
    .end annotation
.end field

.field private final zeroDataItem:Lcom/sportsvanced/modules/core/ui/items/Item;


# direct methods
.method public static synthetic $r8$lambda$IhZu9DLJhW7-O2co-2VsT2EO-ZM(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iyR2w8jvaaUaTcIxveao-RbzQmg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->onViewCreated$lambda$2$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zhft34JEUs5kKcbA_zx89R_kokM(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->updateButtonState$lambda$4$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 64
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 61
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->fragment_personal_search:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 66
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/applinks/PersonalFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/applinks/PersonalFeedApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/applinks/PersonalFeedApplinks;->PersonalFeedTagSearch()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalZeroDataItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalZeroDataItem;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->zeroDataItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 79
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalProgressItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalProgressItem;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->progressItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    return-void
.end method

.method public static final synthetic access$buildItem(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->buildItem(Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkEmpty(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Ljava/util/List;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->checkEmpty(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$checkFavoritesCount(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->checkFavoritesCount()V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    return-object p0
.end method

.method public static final synthetic access$getPopularTagsDeferred(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getPopularTagsDeferred()Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hideKeyboard(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->hideKeyboard()V

    return-void
.end method

.method public static final synthetic access$search(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->search(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;)V

    return-void
.end method

.method public static final synthetic access$showError(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->showError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$showProgress(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->showProgress()V

    return-void
.end method

.method public static final synthetic access$updateButtonState(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->updateButtonState(I)V

    return-void
.end method

.method public static final synthetic access$updateList(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Ljava/util/List;Z)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->updateList(Ljava/util/List;Z)V

    return-void
.end method

.method private final buildItem(Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 291
    new-instance v0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;-><init>()V

    .line 292
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->setText(Ljava/lang/String;)V

    .line 293
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getLogoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->setImageUrl(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->setSearchTagInfo(Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;)V

    .line 295
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->transformations:Ljava/util/Map;

    if-nez v1, :cond_0

    const-string v1, "transformations"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->setTransformations([Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;)V

    return-object v0
.end method

.method private final checkEmpty(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 256
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 257
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->showEmptyData()V

    goto :goto_2

    .line 259
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->hideZeroData()V

    :goto_2
    return-void
.end method

.method private final checkFavoritesCount()V
    .locals 6

    .line 155
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$checkFavoritesCount$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$checkFavoritesCount$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final createBitmapTransformationForType(Lcom/sportsvanced/modules/storage/model/match/TagType;)[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
    .locals 5

    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 302
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;-><init>()V

    .line 303
    sget-object v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CropPixelsTransformation;

    const/4 v4, 0x4

    invoke-direct {p1, v4}, Lcom/sportsvanced/modules/core/ui/util/gilde/CropPixelsTransformation;-><init>(I)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;

    const v4, 0x3f333333    # 0.7f

    invoke-direct {p1, v4}, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;-><init>(F)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    sget p1, Lcom/sportsvanced/modules/feed_extended/R$color;->white:I

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setBackgroundColor(I)V

    .line 311
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setFillBackground(Z)V

    .line 312
    sget p1, Lcom/sportsvanced/modules/feed_extended/R$color;->gray1:I

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setBorderColor(I)V

    .line 313
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setDrawBorder(Z)V

    .line 314
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/feed_extended/R$dimen;->search_item_border_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setBorderWidth(F)V

    .line 316
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 304
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    return-object p1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;

    return-object v0
.end method

.method private final hideKeyboard()V
    .locals 1

    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/mikepenz/materialize/util/KeyboardUtil;->hideKeyboard(Landroid/app/Activity;)V

    return-void
.end method

.method private final hideProgress()V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->clear()V

    return-void
.end method

.method private final hideZeroData()V
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->clear()V

    return-void
.end method

.method private final initRecycler()V
    .locals 4

    .line 193
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;

    move-result-object v0

    .line 194
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 195
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$initRecycler$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$initRecycler$1$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 203
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "layoutManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 204
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    if-nez v2, :cond_1

    const-string v2, "adapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 205
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/LastItemDecoration;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/LastItemDecoration;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;->newInstance()Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 143
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final onViewCreated$lambda$2$lambda$1$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->scrollToSearchView()V

    return-void
.end method

.method private final scrollToSearchView()V
    .locals 3

    .line 325
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;->getEditTextPosition()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 327
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v2, :cond_1

    const-string v2, "layoutManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void
.end method

.method private final search(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;)V
    .locals 0

    .line 190
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->performQuery(Ljava/lang/String;)V

    return-void
.end method

.method private final showEmptyData()V
    .locals 3

    .line 278
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->clear()V

    .line 279
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->zeroDataItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->addItem(Ljava/lang/Object;)V

    return-void
.end method

.method private final showError(Ljava/lang/Throwable;)V
    .locals 0

    .line 273
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->hideProgress()V

    .line 274
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->showEmptyData()V

    return-void
.end method

.method private final showProgress()V
    .locals 3

    .line 268
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->clear()V

    .line 269
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->progressItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->addItem(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateButtonState(I)V
    .locals 5

    .line 160
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 163
    iget-object v3, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->favoritesCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-lt p1, v3, :cond_0

    .line 165
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    .line 166
    sget v3, Lcom/sportsvanced/modules/feed_extended/R$drawable;->bg_button_green_square:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 168
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->search_refresh:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    .line 171
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$dimen;->text_primary:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 169
    invoke-virtual {p1, v4, v1}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 173
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 174
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 176
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    .line 177
    sget v3, Lcom/sportsvanced/modules/feed_extended/R$drawable;->bg_personal_search_button:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 176
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getRegular()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->tag_search_favorites_hint:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    .line 182
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$dimen;->text_secondary:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 180
    invoke-virtual {p1, v4, v1}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 184
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 185
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->refreshButton:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method private static final updateButtonState$lambda$4$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;->goToPersonalFeed()V

    return-void
.end method

.method private final updateList(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z)V"
        }
    .end annotation

    .line 247
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->hideProgress()V

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->clear()V

    .line 249
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setItems(Ljava/util/List;)V

    if-eqz p2, :cond_2

    .line 251
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->scrollToSearchView()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarScrollingManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 90
    instance-of v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    goto :goto_0

    .line 91
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    goto :goto_0

    :cond_1
    const-class p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Activity or Fragment must implement "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 97
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->onCreate(Landroid/os/Bundle;)V

    .line 98
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter$Callback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/pagers/PersonalTagSearchAdapter;

    .line 99
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->transformations:Ljava/util/Map;

    .line 100
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getTypes()[Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 101
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->transformations:Ljava/util/Map;

    if-nez v3, :cond_0

    const-string v3, "transformations"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->createBitmapTransformationForType(Lcom/sportsvanced/modules/storage/model/match/TagType;)[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    if-eqz v0, :cond_0

    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;->unregister()V

    :cond_0
    const/4 v0, 0x0

    .line 367
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    .line 368
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 359
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Callback;

    .line 360
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onFavouriteItemClick(Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getSearchTagInfo()Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    move-result-object v0

    .line 343
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onFavouriteItemClick$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onFavouriteItemClick$1;-><init>(Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 150
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 151
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;

    move-result-object v0

    .line 106
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->initRecycler()V

    .line 108
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->showTags(Landroid/os/Bundle;)V

    .line 111
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;->footer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->getAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;->onScroll()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 113
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalSearchBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 119
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 121
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getFavTagManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 122
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$2;

    invoke-direct {p2, p0, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 138
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    invoke-static {p1, p2}, Lnet/yslibrary/android/keyboardvisibilityevent/KeyboardVisibilityEvent;->registerEventListener(Landroid/app/Activity;Lnet/yslibrary/android/keyboardvisibilityevent/KeyboardVisibilityEventListener;)Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->keyboardUnregister:Lnet/yslibrary/android/keyboardvisibilityevent/Unregistrar;

    .line 146
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->checkFavoritesCount()V

    return-void
.end method

.method public final setAppBarScrollingManager(Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method protected showData(Lkotlinx/coroutines/Deferred;ZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;ZZ)V"
        }
    .end annotation

    const-string v0, "resultDeferred"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->searchResultJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;)V

    .line 232
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showData$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlinx/coroutines/Deferred;ZZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->searchResultJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected showPopularTags()V
    .locals 6

    .line 212
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$showPopularTags$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->setPopularTagsDeferred(Lkotlinx/coroutines/Deferred;)V

    .line 219
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->getPopularTagsDeferred()Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;->showData(Lkotlinx/coroutines/Deferred;ZZ)V

    return-void
.end method

.method public subscribe(Lkotlinx/coroutines/flow/Flow;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/feed/extended/ui/holders/personalsearch/PersonalSearchViewHolder$QueryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "flow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$subscribe$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 338
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
