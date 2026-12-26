.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "RioSchedulePageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRioSchedulePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RioSchedulePageFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/RioSchedulePageFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,127:1\n44#2,4:128\n*S KotlinDebug\n*F\n+ 1 RioSchedulePageFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/RioSchedulePageFragment\n*L\n71#1:128,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$Companion;

.field private static final EXTRA_CALENDAR:Ljava/lang/String; = "extra_calendar"

.field private static final TAG_LEFT_PAGE:Ljava/lang/String; = "schedule_left_page"

.field private static final TAG_RIGHT_PAGE:Ljava/lang/String; = "schedule_right_page"


# instance fields
.field public api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private calendar:Ljava/util/Calendar;

.field public calendarRepository:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private delegate:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

.field private itemsWrapper:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;


# direct methods
.method public static synthetic $r8$lambda$8XZ2rttVq_bc7KTgH8UFbxkqkvA(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->replaceFragment(Landroid/widget/FrameLayout;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oyuQEHgbpArQzD2XMWf2RLWrcv8(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->loadSchedule()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->fragment_schedule_page:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;)Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->delegate:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    return-object p0
.end method

.method public static final synthetic access$setItemsWrapper$p(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->itemsWrapper:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;

    return-void
.end method

.method public static final create(Ljava/util/Calendar;)Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$Companion;->create(Ljava/util/Calendar;)Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;

    move-result-object p0

    return-object p0
.end method

.method private final loadSchedule()V
    .locals 9

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->calendar:Ljava/util/Calendar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "calendar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 44
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v4, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$loadSchedule$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v2, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$loadSchedule$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;)V

    .line 74
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$loadSchedule$1;

    invoke-direct {v6, p0, v0, v1}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$loadSchedule$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final replaceFragment(Landroid/widget/FrameLayout;I)V
    .locals 9

    if-nez p2, :cond_0

    const-string v0, "schedule_left_page"

    goto :goto_0

    :cond_0
    const-string v0, "schedule_right_page"

    .line 83
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;

    if-nez v1, :cond_1

    .line 84
    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;-><init>()V

    .line 86
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->itemsWrapper:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;->getAllItems()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;->getMedalItems()Ljava/util/ArrayList;

    move-result-object v2

    .line 85
    :goto_1
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->setItems(Ljava/util/List;)V

    if-nez p2, :cond_3

    const-string p2, "fixtures"

    goto :goto_2

    :cond_3
    const-string p2, "fixtures_medals"

    .line 95
    :goto_2
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const-wide/32 v3, 0x24304a6

    .line 97
    new-instance v5, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    invoke-direct {v5, p2}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 94
    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    .line 101
    sget v2, Lcom/sportsvanced/modules/olympics/R$anim;->anim_fade_in:I

    sget v3, Lcom/sportsvanced/modules/olympics/R$anim;->anim_fade_out:I

    invoke-virtual {p2, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method public final getApi()Lcom/sportsvanced/modules/olympics/api/OlympicsApi;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "api"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCalendarRepository()Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->calendarRepository:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;->inject(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->delegate:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->getTabs()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const-string v1, "getTabs(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 44
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_calendar"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->calendar:Ljava/util/Calendar;

    .line 47
    new-instance p1, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;)V

    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;)V

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;-><init>(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->delegate:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->loadSchedule()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->delegate:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    const/4 p3, 0x0

    const-string v0, "delegate"

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 60
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->delegate:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-virtual {p3}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->getTabs()Lcom/google/android/material/tabs/TabLayout;

    move-result-object p2

    const-string p3, "getTabs(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 65
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->delegate:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->onViewDestroyed()V

    return-void
.end method

.method public final setApi(Lcom/sportsvanced/modules/olympics/api/OlympicsApi;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    return-void
.end method

.method public final setCalendarRepository(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->calendarRepository:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    return-void
.end method
