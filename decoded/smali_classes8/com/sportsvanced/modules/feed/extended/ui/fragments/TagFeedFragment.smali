.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TagFeedFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagFeedFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagFeedFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/TagFeedFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,346:1\n166#2,5:347\n186#2:352\n12#3,5:353\n16#4,4:358\n16#4,4:362\n16#4,4:366\n16#4,4:370\n16#4,4:374\n256#5,2:378\n256#5,2:380\n*S KotlinDebug\n*F\n+ 1 TagFeedFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/TagFeedFragment\n*L\n56#1:347,5\n56#1:352\n58#1:353,5\n84#1:358,4\n85#1:362,4\n86#1:366,4\n87#1:370,4\n88#1:374,4\n233#1:378,2\n234#1:380,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;


# instance fields
.field public adWrapperFactory:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

.field private adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public contentNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final glideTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final titleResArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$4ACe3KakR78SB1uSA4cPBIGdBv4(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->initViews$lambda$6$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 56
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;"

    const-class v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 84
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "titleResArg"

    const-string v3, "getTitleResArg()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 85
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "titleArg"

    const-string v3, "getTitleArg()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 86
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isStandalone"

    const-string v3, "isStandalone()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 87
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromSidebar"

    const-string v3, "getFromSidebar()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 88
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isSectionArg"

    const-string v3, "isSectionArg()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 54
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_list_2:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->viewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 84
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->titleResArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v3, v3, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 85
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 86
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$3;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$3;

    invoke-direct {v1, v3, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 86
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$4;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$4;

    invoke-direct {v1, v3, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 87
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$5;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$special$$inlined$argument$default$5;

    invoke-direct {v1, v3, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 88
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->glideTargets:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$delayUntilSidebarClose(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCalendarIconClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->onCalendarIconClick(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    return-void
.end method

.method public static final synthetic access$onFeedItemClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onLoadImage(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/bumptech/glide/request/target/Target;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->onLoadImage(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public static final synthetic access$onMatchClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;J)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->onMatchClick(J)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$render(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->onViewCreated$render(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openUrl(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setFromSidebar(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->setFromSidebar(Z)V

    return-void
.end method

.method public static final synthetic access$setSectionArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->setSectionArg(Z)V

    return-void
.end method

.method public static final synthetic access$setStandalone(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->setStandalone(Z)V

    return-void
.end method

.method public static final synthetic access$setTitleArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->setTitleArg(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setTitleResArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->setTitleResArg(I)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    return-object v0
.end method

.method private final getFromSidebar()Z
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getTitleArg()Ljava/lang/String;
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getTitleResArg()I
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->titleResArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    return-object v0
.end method

.method private final initAdapters()V
    .locals 20

    move-object/from16 v0, p0

    .line 182
    new-instance v15, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    .line 183
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v14, "requireContext(...)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    .line 186
    new-instance v5, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$1;

    invoke-direct {v5, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$1;-><init>(Ljava/lang/Object;)V

    .line 187
    new-instance v6, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$2;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$2;-><init>(Ljava/lang/Object;)V

    .line 188
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$3;

    invoke-direct {v7, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$3;-><init>(Ljava/lang/Object;)V

    .line 189
    new-instance v8, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$4;

    invoke-direct {v8, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$4;-><init>(Ljava/lang/Object;)V

    .line 190
    new-instance v9, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$5;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$5;-><init>(Ljava/lang/Object;)V

    .line 191
    new-instance v10, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$6;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v1

    invoke-direct {v10, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$6;-><init>(Ljava/lang/Object;)V

    .line 192
    new-instance v11, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$7;

    invoke-direct {v11, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$7;-><init>(Ljava/lang/Object;)V

    .line 193
    new-instance v12, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$8;

    invoke-direct {v12, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initAdapters$8;-><init>(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x800

    const/16 v17, 0x0

    move-object v1, v15

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    .line 182
    invoke-direct/range {v1 .. v15}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getAdWrapperFactory$sports_feed_extended_release()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;

    move-result-object v2

    .line 196
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->getSourceParams()Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

    move-result-object v5

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isSection()Z

    move-result v6

    .line 200
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getFromSidebar()Z

    move-result v7

    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v8

    .line 195
    invoke-virtual/range {v2 .. v8}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    return-void
.end method

.method private final initViews()V
    .locals 4

    .line 205
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    .line 206
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 207
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->getCategoryId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 209
    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    .line 210
    sget v2, Lcom/sportsvanced/modules/feed/R$string;->action_retry:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    .line 211
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initViews$1$2$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initViews$1$2$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    .line 212
    sget v2, Lcom/sportsvanced/modules/feed/R$string;->error_happened_try_later:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(I)V

    .line 209
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 214
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->hide()V

    .line 216
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 218
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 221
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initViews$1$3$1;

    invoke-direct {v2, p0, v3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initViews$1$3$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 222
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 224
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 225
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initViews$1$3$2;

    invoke-direct {v1, p0, v3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$initViews$1$3$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 226
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initViews$lambda$6$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->refresh()V

    return-void
.end method

.method private final isSectionArg()Z
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final isStandalone()Z
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final newInstanceForTeam(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
    .locals 7
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;->newInstanceForTeam(Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstanceForTournament(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;
    .locals 7
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;->newInstanceForTournament(Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onCalendarIconClick(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 1

    .line 244
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    return-void
.end method

.method private final onFeedItemClick(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 10

    .line 240
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getContentNavigator()Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->getDataSourceClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->getSourceParams()Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->open$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method private final onLoadImage(Lcom/bumptech/glide/request/target/Target;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->glideTargets:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final onMatchClick(J)V
    .locals 7

    .line 248
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start$default(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V

    return-void
.end method

.method private static final synthetic onViewCreated$render(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->render(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 256
    sget v0, Lcom/sportsvanced/modules/match/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 257
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;)V
    .locals 6

    .line 230
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;

    move-result-object v0

    .line 231
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getRefreshing()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 232
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getLoading()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getError()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 233
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getLoading()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getError()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    const/16 v5, 0x8

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    .line 256
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentList2Binding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getLoading()Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v4

    .line 256
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getLoading()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getError()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 236
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    :goto_4
    return-void
.end method

.method private final setFromSidebar(Z)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setSectionArg(Z)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setStandalone(Z)V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setTitleArg(Ljava/lang/String;)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setTitleResArg(I)V
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->titleResArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setupToolbar()V
    .locals 2

    .line 164
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getTitleArg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getTitleArg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getTitleResArg()I

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getTitleResArg()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 170
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 171
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isSection()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 172
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 173
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowElevation()V

    .line 176
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final getAdWrapperFactory$sports_feed_extended_release()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adWrapperFactory:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adWrapperFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentNavigator()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->contentNavigator:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_feed_extended_release()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;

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

    .line 265
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public isSection()Z
    .locals 1

    .line 260
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isSectionArg()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 98
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 100
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 101
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setFragment(Landroidx/fragment/app/Fragment;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    .line 103
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onCreate$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setOnCalendarEventChangedCallback(Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 112
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 152
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 141
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 142
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapter:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;

    .line 144
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adapterAdWrapper:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 145
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    .line 146
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->glideTargets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onRequestPermissionResult(I[I)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 134
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 135
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->isStandalone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 119
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->setupToolbar()V

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->initAdapters()V

    .line 121
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->initViews()V

    .line 123
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 124
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 125
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onViewCreated$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onViewCreated$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 126
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 129
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onViewCreated$3;

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$onViewCreated$3;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 130
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAdWrapperFactory$sports_feed_extended_release(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->adWrapperFactory:Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;

    return-void
.end method

.method public final setCalendarDelegate(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public final setContentNavigator(Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->contentNavigator:Ldagger/Lazy;

    return-void
.end method

.method public final setImageLoader$sports_feed_extended_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setRouter$sports_feed_extended_release(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setUiPrefs$sports_feed_extended_release(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUrlResolver$sports_feed_extended_release(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory$sports_feed_extended_release(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$Factory;

    return-void
.end method
