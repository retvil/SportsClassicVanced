.class public final Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "StatusActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusActivity.kt\ncom/sportsvanceds/statuses/ui/activities/StatusActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,139:1\n60#2,5:140\n77#2:145\n28#3,12:146\n44#4,4:158\n*S KotlinDebug\n*F\n+ 1 StatusActivity.kt\ncom/sportsvanceds/statuses/ui/activities/StatusActivity\n*L\n33#1:140,5\n33#1:145\n71#1:146,12\n80#1:158,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

.field private static final EXTRA_PARAMS:Ljava/lang/String; = "extra_params"

.field private static final TAG_FRAGMENT:Ljava/lang/String; = "tag_status_fragment"


# instance fields
.field private adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;

.field private final adapterReady:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field private singlePageActivity:Z

.field public statusState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 33
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;"

    const-class v4, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->activity_status:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->adapterReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAdapterReady$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->adapterReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->getBinding()Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAdapter$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->adapter:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;

    return-void
.end method

.method public static final synthetic access$setFromPush$s1134055712(Landroid/content/Intent;)V
    .locals 0

    .line 31
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->setFromPush(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic access$setSinglePageActivity$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->singlePageActivity:Z

    return-void
.end method

.method public static final synthetic access$setupSinglePageContent(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->setupSinglePageContent(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-void
.end method

.method public static final createIntent(Landroid/content/Context;JZ)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;->createIntent(Landroid/content/Context;JZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;

    return-object v0
.end method

.method private final setupMultiPageContent(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->getBinding()Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    .line 85
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setupSinglePageContent(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 3

    .line 69
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;->newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->getBinding()Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/statuses/databinding/ActivityStatusBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1001

    .line 72
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 73
    sget v1, Lcom/sportsvanced/modules/statuses/R$id;->fragment_container:I

    const-string v2, "tag_status_fragment"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method


# virtual methods
.method public final getStatusState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->statusState:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statusState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStatusesSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statusesSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;->inject(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 53
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 56
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->title_status:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    const/4 v0, 0x0

    const-string v1, "params"

    if-nez p1, :cond_0

    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->singlePageActivity:Z

    if-eqz p1, :cond_2

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->setupSinglePageContent(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    goto :goto_2

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->setupMultiPageContent(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    :goto_2
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->removeFab()V

    .line 111
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final setStatusState(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->statusState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public final setStatusesSource(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method
