.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "ProfileFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFeedFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileFeedFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,248:1\n166#2,5:249\n186#2:254\n12#3,5:255\n1#4:260\n326#5,4:261\n256#5,2:265\n256#5,2:267\n256#5,2:269\n*S KotlinDebug\n*F\n+ 1 ProfileFeedFragment.kt\ncom/sportsvanceds/profile/ui/fragments/ProfileFeedFragment\n*L\n57#1:249,5\n57#1:254\n59#1:255,5\n105#1:261,4\n204#1:265,2\n206#1:267,2\n207#1:269,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$Companion;


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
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

.field public viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$-kdyto8NS3iRDSD81kRkikEJLdE(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onViewCreated$lambda$8$lambda$3(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7MCsXTiOw-BGrk8gWwGhptwUaeI(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onViewCreated$lambda$8$lambda$7(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 57
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;"

    const-class v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 55
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->fragment_profile_feed:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCommentClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onCommentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V

    return-void
.end method

.method public static final synthetic access$onCommentDocumentClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onCommentDocumentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V

    return-void
.end method

.method public static final synthetic access$onFeedItemTap(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onShowAllClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onShowAllClick(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$lambda$8$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onViewCreated$lambda$8$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$8$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->onViewCreated$lambda$8$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 148
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 150
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 151
    invoke-static {v2, v3, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt;->SectionTitle2AdapterDelegate$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 154
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 155
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowAllAdapterDelegateKt;->SectionShowAllAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 158
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 159
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$3;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt;->ProfileFeedCommentAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 161
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 162
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$4;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$4;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/BlogpostsAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    invoke-virtual {v0, v1, v9}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 165
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 166
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$5;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$createAdapter$1$5;-><init>(Ljava/lang/Object;)V

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/ArticlesAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    invoke-virtual {v0, v1, v9}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 147
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    invoke-direct {v1, v0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-object v1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    return-object v0
.end method

.method private final onCommentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 2

    .line 218
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/feed/applinks/ApplinksExtensionsKt;->FeedContent(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final onCommentDocumentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 2

    .line 223
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;->onCommentDocumentClick(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V

    .line 224
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/feed/applinks/ApplinksExtensionsKt;->FeedContent(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 7

    .line 229
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;->onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    .line 230
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->openSingle$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private final onShowAllClick(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem<",
            "*>;)V"
        }
    .end annotation

    .line 211
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->getSection()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.profile.ui.model.ProfileFeedSection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    .line 212
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;->onShowAllClick(Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;)V

    .line 213
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;->newInstance(JLcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;

    move-result-object p1

    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onViewCreated$lambda$8$lambda$3(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->refresh()V

    return-void
.end method

.method private static final onViewCreated$lambda$8$lambda$7(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Landroid/view/View;)V
    .locals 14

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator$DefaultImpls;->openNewPost$default(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;Landroid/app/Activity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 112
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v8

    sget-object p1, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Feed;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Feed;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Feed;->ClickNewPostButton()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v9

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$8$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 124
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->render(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic onViewCreated$lambda$8$showToast(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->showToast(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;)V
    .locals 9

    .line 171
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;

    move-result-object v0

    .line 173
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Error;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 174
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v3, :cond_7

    .line 175
    move-object v4, p1

    check-cast v4, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Error;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Error;->getIconResId()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setImage(I)V

    .line 176
    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(Ljava/lang/String;)V

    .line 178
    sget v2, Lcom/sportsvanced/modules/profile/R$string;->action_retry:I

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    .line 179
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$render$1$1$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$render$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    .line 182
    :cond_0
    instance-of v3, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Ready;

    if-eqz v3, :cond_2

    .line 183
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Ready;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 184
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 186
    :cond_2
    instance-of v3, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    if-eqz v3, :cond_6

    .line 187
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 188
    :goto_1
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 189
    :cond_4
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v2, :cond_5

    .line 190
    sget v3, Lcom/sportsvanced/modules/profile/R$drawable;->profile_placeholder:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setImage(I)V

    .line 191
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->clearAction()V

    .line 195
    :cond_5
    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->getNewPostButtonVisible()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 196
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v2, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Feed;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Feed;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Feed;->ViewNewPostButton()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_2

    .line 199
    :cond_6
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v3, "progress"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_3

    :cond_8
    move v3, v4

    .line 256
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-nez v1, :cond_a

    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move v1, v5

    goto :goto_5

    :cond_a
    :goto_4
    move v1, v3

    :goto_5
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 206
    :cond_b
    iget-object v1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v2, "swipeRefresh"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Ready;

    if-eqz v2, :cond_c

    move v2, v5

    goto :goto_6

    :cond_c
    move v2, v4

    .line 256
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->newPostButton:Landroid/widget/Button;

    const-string v1, "newPostButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    if-eqz v1, :cond_d

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->getNewPostButtonVisible()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    move v3, v5

    :goto_7
    if-eqz v3, :cond_e

    move v4, v5

    .line 256
    :cond_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 2

    .line 234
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

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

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

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postEditorNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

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

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;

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

    .line 238
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/di/ProfileComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/profile/di/ProfileComponent;->inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 142
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 144
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 137
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getBinding()Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;

    move-result-object v0

    .line 83
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 85
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    iget-object p2, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string v1, "getRoot(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 87
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v1, 0x0

    .line 88
    invoke-virtual {p2, v1}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 91
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 92
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    iget-object p2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v2}, Lcom/sportsvanced/modules/feed/ui/utils/FeedSectionsItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 96
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileFeedItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v2}, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileFeedItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v1, p2, v2}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 100
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    move v3, p2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 105
    iget-object v3, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->newPostButton:Landroid/widget/Button;

    const-string v4, "newPostButton"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, p1

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 326
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 110
    :cond_3
    :goto_2
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->newPostButton:Landroid/widget/Button;

    new-instance v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object p1, v0, Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "list"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p2, v2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 116
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;

    invoke-direct {p2, p0, v2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 121
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 123
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 124
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$8;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$8;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 125
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getRefreshState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 128
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$9;

    invoke-direct {p2, v0, v2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$9;-><init>(Lcom/sportsvanced/modules/profile/databinding/FragmentProfileFeedBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 129
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->getViewModel()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getToasts()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 132
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$10;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$onViewCreated$1$10;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 133
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setPostEditorNavigator(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;

    return-void
.end method
