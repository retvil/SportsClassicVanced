.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "NotificationListFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;
.implements Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationListFragment.kt\ncom/sportsvanceds/notifications/presentation/fragments/NotificationListFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,269:1\n166#2,5:270\n186#2:275\n106#3,15:276\n*S KotlinDebug\n*F\n+ 1 NotificationListFragment.kt\ncom/sportsvanceds/notifications/presentation/fragments/NotificationListFragment\n*L\n54#1:270,5\n54#1:275\n75#1:276,15\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public buttonDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final callback:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;

.field public friendsDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final onRetryButtonClicked:Landroid/view/View$OnClickListener;

.field private final onZeroNotificationAction:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IWxAV8qzr_tdJbfIf3I92HxZVcg(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->onRetryButtonClicked$lambda$1(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JIYiMCEZoToIfbLjXCxaxcEZaSg(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U6xu7NqiOQ2GKc8qh6ygDLs7Fac(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->onZeroNotificationAction$lambda$0(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 54
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;"

    const-class v4, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/notifications/R$layout;->fragment_notifications:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 75
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 78
    sget-object v0, Lcom/sportsvanced/modules/notifications/applinks/NotificationsApplinks;->INSTANCE:Lcom/sportsvanced/modules/notifications/applinks/NotificationsApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/applinks/NotificationsApplinks;->NotificationsAll()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->callback:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;

    .line 140
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->onZeroNotificationAction:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    .line 144
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->onRetryButtonClicked:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->adapter:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAppLink$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public static final synthetic access$getPagingListManager$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openProfile(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;J)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->openProfile(J)V

    return-void
.end method

.method public static final synthetic access$reload(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->reload()V

    return-void
.end method

.method private final enableButtonFromParentFragment(Z)V
    .locals 2

    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->enableButton(Z)V

    :cond_1
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 5

    .line 174
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    .line 175
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->callback:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$callback$1;

    .line 176
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->onZeroNotificationAction:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    .line 177
    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->onRetryButtonClicked:Landroid/view/View$OnClickListener;

    .line 178
    new-instance v4, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$initAdapter$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$initAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 174
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;-><init>(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->adapter:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;->newInstance()Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final onRetryButtonClicked$lambda$1(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    if-nez p1, :cond_0

    const-string p1, "pagingListManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;->progressNextPage()V

    .line 146
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->loadNextPage()V

    .line 147
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->resetUnseen()V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    if-nez v0, :cond_0

    const-string v0, "pagingListManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;->onRefresh()V

    .line 207
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->load()V

    .line 208
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getButtonDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->updateUnreadAmount()V

    .line 209
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/notifications/analytics/NotificationsEvents;->INSTANCE:Lcom/sportsvanced/modules/notifications/analytics/NotificationsEvents;

    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/notifications/analytics/NotificationsEvents;->P2R(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final onZeroNotificationAction$lambda$0(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator$DefaultImpls;->openMainPreferences$default(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;ILjava/lang/Object;)V

    return-void
.end method

.method private final openProfile(J)V
    .locals 3

    .line 137
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1, p2}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openProfile(Landroid/app/Activity;J)V

    return-void
.end method

.method private final reload()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    if-nez v0, :cond_0

    const-string v0, "pagingListManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;->load()V

    .line 133
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->load()V

    return-void
.end method


# virtual methods
.method public disableButton()V
    .locals 3

    const/4 v0, 0x0

    .line 222
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->enableButtonFromParentFragment(Z)V

    .line 223
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "Button disabled"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public enableButton()V
    .locals 3

    const/4 v0, 0x1

    .line 227
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->enableButtonFromParentFragment(Z)V

    .line 228
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Button enabled"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getButtonDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->buttonDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "buttonDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFriendsDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->friendsDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendsDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 253
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;->inject(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public loadNextPage(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->loadNextPage()V

    return-void
.end method

.method public markAllRead()V
    .locals 1

    .line 244
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->load()V

    return-void
.end method

.method public onClick()V
    .locals 3

    .line 248
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getButtonDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonClicked()V

    .line 249
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Button Clicked in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 166
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 168
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->initAdapter()V

    .line 169
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 170
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getButtonDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->setButtonView(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/sportsvanced/modules/notifications/R$color;->gray_F5:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 185
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 266
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 267
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    if-nez v0, :cond_0

    const-string v0, "pagingListManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;->release()V

    .line 260
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getButtonDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->onDestroyed()V

    .line 261
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 262
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;

    move-result-object v0

    .line 190
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 192
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;->listRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 193
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;->listRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->adapter:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    const-string v1, "adapter"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 195
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;->listRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/sportsvanced/modules/notifications/utils/MarginItemDecoration;

    sget v3, Lcom/sportsvanced/modules/notifications/R$dimen;->margin_height:I

    sget v4, Lcom/sportsvanced/modules/notifications/R$dimen;->margin_width:I

    invoke-direct {p2, v3, v4}, Lcom/sportsvanced/modules/notifications/utils/MarginItemDecoration;-><init>(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 196
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;

    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string p2, "requireContext(...)"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v8, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;->listRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    iget-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->adapter:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, p2

    .line 201
    :goto_0
    iget-object v10, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;->newNotificationTv:Landroid/widget/TextView;

    .line 202
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v11

    move-object v5, p1

    move-object v7, p0

    .line 196
    invoke-direct/range {v5 .. v11}, Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/notifications/utils/paging/PagingListManager$ViewController;Landroidx/recyclerview/widget/RecyclerView;Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    .line 205
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 212
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 213
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 214
    new-instance p2, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$onViewCreated$1$2;

    invoke-direct {p2, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 215
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 217
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->pagingListManager:Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;

    if-nez p1, :cond_2

    const-string p1, "pagingListManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    invoke-interface {v2}, Lcom/sportsvanced/modules/notifications/utils/paging/IPagingListManager;->load()V

    .line 218
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModel()Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->onStart()V

    return-void
.end method

.method public final setButtonDelegate(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->buttonDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    return-void
.end method

.method public final setFriendsDelegate(Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->friendsDelegate:Lcom/sportsvanced/modules/notifications/presentation/delegates/FriendsDelegate;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setProfileNavigator(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setSettingsNavigator(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public showErrorReadAll(I)V
    .locals 4

    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 240
    :cond_0
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public stopRefresh()V
    .locals 2

    .line 155
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotificationsBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method
