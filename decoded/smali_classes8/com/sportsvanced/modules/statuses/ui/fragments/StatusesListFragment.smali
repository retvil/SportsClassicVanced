.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "StatusesListFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusesListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusesListFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/StatusesListFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,328:1\n166#2,5:329\n186#2:334\n16#3,4:335\n16#3,4:339\n16#3,4:343\n44#4,4:347\n44#4,4:351\n*S KotlinDebug\n*F\n+ 1 StatusesListFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/StatusesListFragment\n*L\n60#1:329,5\n60#1:334\n89#1:335,4\n90#1:339,4\n91#1:343,4\n211#1:347,4\n226#1:351,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;


# instance fields
.field private addStatusItem:Lcom/sportsvanced/modules/core/ui/items/Item;

.field private final appLink$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private contentJob:Lkotlinx/coroutines/Job;

.field public friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final params$delegate:Lkotlin/properties/ReadWriteProperty;

.field public postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public source:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-QQfgDwUR7gi3hmxWpmwTQXMViM(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$4(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7F-gCqE0TrisutdDgDlJisWJVZ0(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$8(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BzvyyQ_sDbqELGPRgCugaKRfzgE(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$7(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IuQOGWxYxEWO5sTSXGA5Yoyq_-o(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$2(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$NKRatqrRVfTmQybZuelAVkgVLNk(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$6(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VQUvhRQ2vKKlFy5FUBpS0UslII0(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$1(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WZRbLqDfhFrIPlXCOg98o2wW7l0(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dcCRBcB3zJH4x7ZmRfoI6KFDl_I(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$5(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$js8YXh60edBbA8XQ3jqJoUtS8GI(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->handleStatusesError$lambda$13(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mwLYREm-vIWNtNmDQ7dMvTIiccI(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$3(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$oBbij7O5IZyv5xaBgEE-FLdQXNo(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JLcom/sportsvanced/modules/statuses/api/model/Status;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$9(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JLcom/sportsvanced/modules/statuses/api/model/Status;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r2EwT0IzDnQ1ghTMIb_G8uqtP74(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate$lambda$10(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 60
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;"

    const-class v4, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 89
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "appLink"

    const-string v3, "getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 90
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isSectionArg"

    const-string v3, "isSectionArg()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 91
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "params"

    const-string v3, "getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 58
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->fragment_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 89
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->appLink$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 90
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$argument$default$3;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$special$$inlined$argument$default$3;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 91
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$delayUntilSidebarClose(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAddStatusItem$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->addStatusItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object p0
.end method

.method public static final synthetic access$getAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListDelegate$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    return-object p0
.end method

.method public static final synthetic access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleLoadMoreStatusesError(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->handleLoadMoreStatusesError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$handleStatusesError(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->handleStatusesError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$load(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Z)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->load(Z)V

    return-void
.end method

.method public static final synthetic access$loadMore(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/ui/items/Item;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;I)V

    return-void
.end method

.method public static final synthetic access$openStatus(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZ)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->openStatus(JZ)V

    return-void
.end method

.method public static final synthetic access$setAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static final synthetic access$setParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->setParams(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-void
.end method

.method public static final synthetic access$setSectionArg(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Z)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->setSectionArg(Z)V

    return-void
.end method

.method private final addNewStatus()V
    .locals 6

    .line 201
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->appLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    return-object v0
.end method

.method private final getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    return-object v0
.end method

.method private final getStatusRateCallback()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;
    .locals 7

    .line 272
    new-instance v6, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    .line 273
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getRateManager()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    move-result-object v1

    .line 274
    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    .line 272
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final handleCommentsTap(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V
    .locals 2

    .line 260
    instance-of v0, p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    if-eqz v0, :cond_0

    .line 261
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->getId()J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->openStatus(JZ)V

    :cond_0
    return-void
.end method

.method private final handleLoadMoreStatusesError(Ljava/lang/Throwable;)V
    .locals 3

    .line 246
    instance-of v0, p1, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalStatusesException;

    const/4 v1, 0x0

    const-string v2, "listDelegate"

    if-eqz v0, :cond_1

    .line 247
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->finishLoadingMore(Ljava/util/List;)V

    goto :goto_2

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->handleError(Ljava/lang/Throwable;Z)V

    :goto_2
    return-void
.end method

.method private final handleStatusesError(Ljava/lang/Throwable;)V
    .locals 4

    .line 236
    instance-of v0, p1, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalStatusesException;

    const-string v1, "listDelegate"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 237
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->noPersonalStatusesListZeroData(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    goto :goto_1

    .line 241
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->handleError$default(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final handleStatusesError$lambda$13(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;->startForAdd(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final isSectionArg()Z
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final load(Z)V
    .locals 8

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->contentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 210
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->resetOffset()V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    .line 214
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->contentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic load$default(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 208
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->load(Z)V

    return-void
.end method

.method private final loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;I)V
    .locals 8

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->contentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 224
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->setOffset(I)V

    .line 225
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p2

    instance-of v0, p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getStatusId()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p2, v2, v3}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->setLastStatusId(J)V

    .line 44
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, p1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    .line 229
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;

    invoke-direct {v5, p0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->contentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final newInstance(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZJJ)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZJJ)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateInfoItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->handleCommentsTap(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V

    return-void
.end method

.method private static final onCreate$lambda$10(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZ)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 169
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;->AddFriend(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 110
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->openStatus(JZ)V

    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->openStatus(JZ)V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$5(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$6(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completionCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->handleSubscriptionStateChange(JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    return-void
.end method

.method private static final onCreate$lambda$7(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->addNewStatus()V

    return-void
.end method

.method private static final onCreate$lambda$8(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Ljava/lang/Long;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openProfile(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final onCreate$lambda$9(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JLcom/sportsvanced/modules/statuses/api/model/Status;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;->Share(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final openStatus(JZ)V
    .locals 1

    .line 254
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->setId(J)V

    .line 255
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->setSwipeable(Z)V

    .line 256
    sget-object p1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "requireContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;->start(Landroid/content/Context;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 266
    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 267
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->appLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setParams(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->params$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setSectionArg(Z)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->isSectionArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendsDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFriendsManager()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendsManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postedStatusFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRateManager()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repostDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->source:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "source"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;->inject(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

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

    .line 304
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->isSectionArg()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 100
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 102
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 104
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;-><init>()V

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsManager()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setFriendsManager(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getStatusRateCallback()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setStatusRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->getOnRepost()Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 109
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setOnCommentsTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 110
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setOnReadMoreTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 112
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 113
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 114
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda8;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setSubscribeCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 121
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda9;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setAddStatusCallback(Lcom/sportsvanced/modules/statuses/ui/holder/AddNewStatusViewHolder$AddStatusCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 122
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda10;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;->setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;

    move-result-object v0

    .line 124
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v8, v9, v2, v9}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v1

    .line 125
    new-instance v10, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    const/4 v3, 0x7

    const/4 v4, 0x6

    invoke-direct {v10, v2, v3, v4, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    .line 126
    new-instance v1, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    .line 134
    new-instance v5, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    new-instance v6, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$2;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$2;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    new-instance v7, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$3;

    invoke-direct {v7, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$3;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    move-object v2, v1

    move-object v3, v0

    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 134
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setShowAd(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v1

    .line 135
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v1

    .line 136
    invoke-virtual {v1, v10}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setClientPositioning(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez v1, :cond_0

    const-string v1, "listDelegate"

    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 140
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getPostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v1

    .line 141
    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;

    invoke-direct {v2, p0, v9}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 152
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 154
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 155
    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$5;

    invoke-direct {v2, v0, v9}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$5;-><init>(Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 159
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 161
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 162
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda11;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->setRepostResultCallback(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;)V

    .line 166
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->setResultCallback(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;)V

    .line 172
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsManager()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->getFriendsChangedFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 173
    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$8;

    invoke-direct {v2, v0, v9}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$8;-><init>(Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusesListAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 174
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 176
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->addStatusItem:Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 178
    invoke-static {p0, v8, p1, v9}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->load$default(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez p2, :cond_0

    const-string p2, "listDelegate"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 190
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez v0, :cond_0

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 299
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 300
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 301
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez v0, :cond_0

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 292
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 293
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 294
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 287
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    if-nez v0, :cond_0

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 197
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentListBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-direct {p2, v0, v1}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final setFriendsDelegate(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public final setFriendsManager(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public final setPostedStatusFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public final setProfileNavigator(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setRateManager(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public final setRepostDelegate(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public final setSource(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->source:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUrlResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
