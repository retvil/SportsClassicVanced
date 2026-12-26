.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "ProfileFeedSectionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;,
        Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFeedSectionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedSectionFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileFeedSectionFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,273:1\n166#2,5:274\n186#2:279\n12#3,5:280\n256#4,2:285\n256#4,2:287\n*S KotlinDebug\n*F\n+ 1 ProfileFeedSectionFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileFeedSectionFragment\n*L\n56#1:274,5\n56#1:279\n58#1:280,5\n233#1:285,2\n235#1:287,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;


# instance fields
.field private adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$1sMKCf_3LnPU7XLx90uAIbeevFg(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 56
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;"

    const-class v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 54
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->fragment_profile_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getFooterAdapter$p(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    return-object p0
.end method

.method public static final synthetic access$getToolbarActivity(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCommentClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->onCommentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V

    return-void
.end method

.method public static final synthetic access$onCommentDocumentClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->onCommentDocumentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V

    return-void
.end method

.method public static final synthetic access$onFeedItemTap(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$lambda$4$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->onViewCreated$lambda$4$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$4$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->onViewCreated$lambda$4$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createAdMobWrapper(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;"
        }
    .end annotation

    .line 175
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 177
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    .line 187
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 191
    sget-object v7, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    invoke-virtual {v7, v6}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v4

    const/4 v8, 0x3

    .line 187
    invoke-direct {v0, v8, v3, v2, v4}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    .line 195
    invoke-static/range {v7 .. v12}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->addFixedPosition(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    goto :goto_0

    .line 194
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 179
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    .line 183
    sget-object v7, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    invoke-static {v7, v6, v5, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v7

    .line 179
    invoke-direct {v0, v4, v3, v2, v7}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    :goto_0
    move-object v11, v0

    .line 201
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v2, "requireContext(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v12

    .line 206
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v13

    const/4 v2, -0x1

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v8, v0

    move-object/from16 v10, p1

    .line 201
    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;)V

    .line 209
    invoke-static {v0, v6, v5, v1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->prefetchAds$default(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;IILjava/lang/Object;)V

    return-object v0
.end method

.method private final createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 155
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 156
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 158
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 159
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$2;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt;->ProfileFeedCommentAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 157
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 162
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 163
    new-instance v10, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$3;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$3;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    invoke-virtual {v1, v2, v10}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 166
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 167
    new-instance v10, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v5

    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$4;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$createAdapter$1$4;-><init>(Ljava/lang/Object;)V

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    invoke-virtual {v1, v2, v10}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 154
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-direct {v2, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-object v2
.end method

.method private final getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    return-object v0
.end method

.method private final onCommentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 2

    .line 239
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/feed/applinks/ApplinksExtensionsKt;->FeedContent(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final onCommentDocumentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 2

    .line 244
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->onCommentDocumentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V

    .line 245
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/feed/applinks/ApplinksExtensionsKt;->FeedContent(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 7

    .line 250
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    .line 251
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->openSingle$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private static final onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->refresh()V

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$4$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->render(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic onViewCreated$lambda$4$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 127
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;)V
    .locals 6

    .line 213
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;

    move-result-object v0

    .line 215
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;

    if-eqz v1, :cond_0

    .line 216
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v2, :cond_3

    .line 217
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;->getIconResId()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setImage(I)V

    const/4 v4, 0x0

    .line 218
    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(Ljava/lang/String;)V

    .line 220
    sget v3, Lcom/sportsvanced/modules/profile/R$string;->action_retry:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    .line 221
    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$render$1$1$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$render$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 224
    :cond_0
    instance-of v2, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Ready;

    if-eqz v2, :cond_2

    .line 225
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Ready;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 226
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 228
    :cond_2
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Loading;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v3, "progress"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Loading;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    .line 256
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 235
    :cond_5
    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v1, "swipeRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Ready;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    .line 256
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 2

    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/di/ProfileComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/profile/di/ProfileComponent;->inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 145
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 147
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->destroy()V

    .line 148
    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 149
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    .line 150
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 151
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 140
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 141
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;

    move-result-object v0

    .line 85
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 87
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    iget-object p2, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string v1, "getRoot(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 89
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v1, 0x0

    .line 90
    invoke-virtual {p2, v1}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 92
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v2, Lcom/sportsvanced/modules/profile/R$color;->gray1:I

    invoke-static {p2, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->createAdMobWrapper(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 96
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    .line 97
    new-instance p1, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 98
    new-instance p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {p2}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object p2

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 99
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    aput-object v3, v2, v1

    const/4 v1, 0x1

    .line 100
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    aput-object v3, v2, v1

    .line 97
    invoke-direct {p1, p2, v2}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 103
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    iget-object p2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 106
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 107
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileFeedItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileFeedItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 110
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 114
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 115
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$5;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 116
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 119
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$6;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$6;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 120
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 122
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getRefreshState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 123
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$7;

    invoke-direct {p2, v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 124
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getToasts()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 127
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$8;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$8;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 128
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 130
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getAppendState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 131
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$9;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$9;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 132
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 134
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getTitle()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 135
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$10;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$10;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 136
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;

    return-void
.end method
