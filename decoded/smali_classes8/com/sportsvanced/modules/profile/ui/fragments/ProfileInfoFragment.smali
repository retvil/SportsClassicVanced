.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "ProfileInfoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileInfoFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,268:1\n166#2,5:269\n186#2:274\n12#3,5:275\n256#4,2:280\n256#4,2:282\n*S KotlinDebug\n*F\n+ 1 ProfileInfoFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileInfoFragment\n*L\n55#1:269,5\n55#1:274\n57#1:275,5\n218#1:280,2\n220#1:282,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$Companion;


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

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public donationsNavigator:Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$_u-AE-eMAMeWk7RO6OqxNGxQJKA(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onViewCreated$lambda$5$lambda$3(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 55
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;"

    const-class v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 53
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->fragment_profile_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$delayUntilSidebarClose(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getToolbarActivity(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onBestPostClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onBestPostClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)V

    return-void
.end method

.method public static final synthetic access$onBlogClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onBlogClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)V

    return-void
.end method

.method public static final synthetic access$onDonationsClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onDonationsClick()V

    return-void
.end method

.method public static final synthetic access$onSectionButtonClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onSectionButtonClick(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)V

    return-void
.end method

.method public static final synthetic access$onTagClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onTagClick(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$lambda$5$onVisibleRangeChange(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onViewCreated$lambda$5$onVisibleRangeChange(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$5$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onViewCreated$lambda$5$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$5$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->onViewCreated$lambda$5$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 156
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 158
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 159
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt;->ProfileInfoHeaderAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 161
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    .line 162
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    .line 163
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v5

    .line 164
    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$1;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 160
    invoke-static {v3, v4, v5, v6}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt;->ProfileInfoTagListAdapterDelegate(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 158
    invoke-direct {v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    .line 168
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 169
    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt;->SectionTitle2AdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 167
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 172
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 173
    invoke-static {}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBioSmallAdapterDelegateKt;->ProfileInfoBioSmallAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 176
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 177
    invoke-static {}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBioBigAdapterDelegateKt;->ProfileInfoBioBigAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 175
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 180
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 181
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$2;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBestPostAdapterDelegateKt;->ProfileInfoBestPostAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 179
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 184
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 186
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v4

    .line 188
    new-instance v5, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$3;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$3;-><init>(Ljava/lang/Object;)V

    .line 189
    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$4;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$4;-><init>(Ljava/lang/Object;)V

    .line 185
    invoke-static {v3, v4, v5, v6}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt;->ProfileInfoBlogAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 183
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 193
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 194
    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$5;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt;->SectionShowMoreAdapterDelegate(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 192
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 197
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoDonationsItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoDonationsItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoDonationsItem$Companion;->getVIEW_TYPE()I

    move-result v2

    .line 198
    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$6;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$6;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt;->ProfileInfoDonationsAdapterDelegate(Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 196
    invoke-virtual {v1, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 155
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-direct {v2, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-object v2
.end method

.method private final getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    return-object v0
.end method

.method private final onBestPostClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)V
    .locals 10

    .line 224
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->onBestPostClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)V

    .line 225
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->getPostId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->getPostId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->openPost$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;JJLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final onBlogClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)V
    .locals 8

    .line 243
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->onBlogClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)V

    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 246
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getWebname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getBlogId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;Ljava/lang/String;JLcom/sportsvanced/modules/core/util/BlogTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    move-result-object p1

    .line 244
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    .line 248
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final onDonationsClick()V
    .locals 3

    .line 229
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getDonationsNavigator()Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;->openDonations(Landroid/app/Activity;)V

    return-void
.end method

.method private final onSectionButtonClick(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "*>;)V"
        }
    .end annotation

    .line 233
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->getType()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->TAGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    if-ne p1, v0, :cond_0

    .line 234
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getSearchNavigator()Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sportsvanced/modules/core/navigator/SearchOrigin;->PROFILE:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/navigator/SearchNavigator;->openSearch(Landroid/content/Context;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    :cond_0
    return-void
.end method

.method private final onTagClick(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V
    .locals 4

    .line 239
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getTagId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/core/navigator/MatchNavigator;->openTagDetails(Landroid/app/Activity;JLcom/sportsvanced/modules/storage/model/match/TagType;)V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$3(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->refresh()V

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$5$onVisibleRangeChange(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->onVisibleRangeChange(Lkotlin/ranges/IntRange;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic onViewCreated$lambda$5$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->render(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic onViewCreated$lambda$5$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 127
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState;)V
    .locals 6

    .line 203
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;

    move-result-object v0

    .line 205
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Error;

    if-eqz v1, :cond_0

    .line 206
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v2, :cond_3

    .line 207
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Error;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Error;->getIconResId()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setImage(I)V

    .line 208
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 211
    :cond_0
    instance-of v2, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    if-eqz v2, :cond_2

    .line 212
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    goto :goto_0

    .line 214
    :cond_2
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v3, "progress"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v5

    .line 256
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 220
    :cond_5
    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v1, "swipeRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    .line 256
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 2

    .line 252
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

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDonationsNavigator()Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->donationsNavigator:Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "donationsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSearchNavigator()Lcom/sportsvanced/modules/core/navigator/SearchNavigator;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;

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

    .line 256
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/di/ProfileComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/profile/di/ProfileComponent;->inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 150
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 152
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 145
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 146
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;

    move-result-object v0

    .line 84
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 86
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    iget-object v1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 88
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 93
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 95
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 97
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 98
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsDividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoBlogsDividerItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 99
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v2, v1, v3}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 103
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz p1, :cond_0

    .line 108
    sget v1, Lcom/sportsvanced/modules/profile/R$string;->action_retry:I

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    .line 109
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$4$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$4$1;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    .line 114
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1, v2, v1, v3}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 115
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$5;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$5;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 116
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 119
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$6;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$6;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 120
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 122
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getRefreshState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 123
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$7;

    invoke-direct {v1, v0, v3}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/profile/databinding/FragmentProfileListBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 124
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getToasts()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 127
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$8;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$8;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 128
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-nez p1, :cond_1

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getTitle()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 132
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$9;

    invoke-direct {v0, p0, v3}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$9;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 133
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    :cond_1
    if-nez p2, :cond_2

    .line 137
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$10;

    invoke-direct {v7, p0, v3}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$onViewCreated$1$10;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setDonationsNavigator(Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->donationsNavigator:Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMatchNavigator(Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setSearchNavigator(Lcom/sportsvanced/modules/core/navigator/SearchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;

    return-void
.end method
