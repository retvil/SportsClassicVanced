.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "OlympicsScheduleSubpageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOlympicsScheduleSubpageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OlympicsScheduleSubpageFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/OlympicsScheduleSubpageFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n1#2:145\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$Companion;

.field private static final EXTRA_ITEMS:Ljava/lang/String; = "extra_items"


# instance fields
.field public adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final calendarCallback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field

.field public calendarDelegate:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field

.field private items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$45gOBXYB5MYvD1CrYEMrC1ci-ok(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->calendarCallback$lambda$1(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$4ITIf-meWW2AAp-gfNAHXLIbP1w(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->onCalendarIconChecked(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->fragment_schedule_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 95
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->calendarCallback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;

    return-void
.end method

.method private static final calendarCallback$lambda$1(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;Z)V
    .locals 0

    .line 0
    const-string p1, "<anonymous parameter 0>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final onCalendarIconChecked(I)V
    .locals 2

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getAdapter()Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    return-void
.end method

.method private final subscribeToCalendarEvent()V
    .locals 3

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$subscribeToCalendarEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$subscribeToCalendarEvent$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 71
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->calendarDelegate:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDelegate()Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;->inject(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 38
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->calendarCallback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;

    invoke-virtual {p1, p0, v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->onCreate(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;)V

    .line 42
    new-instance p1, Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;

    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;)V

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;-><init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->setAdapter(Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;)V

    .line 44
    new-instance p1, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getAdapter()Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    .line 44
    invoke-direct {p1, v0, v1, v2, v2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;-><init>(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->setDelegate(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;)V

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getDelegate()Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "extra_items"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->items:Ljava/util/ArrayList;

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->subscribeToCalendarEvent()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 103
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getDelegate()Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 105
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->onCreateView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 133
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 134
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 127
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getDelegate()Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 129
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->onDestroyView()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->onPermissionResult([I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 58
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 112
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getDelegate()Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 113
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getDelegate()Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->items:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->finishLoading(Ljava/util/List;)V

    .line 115
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->items:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_3

    .line 116
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getDelegate()Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    const-string p2, ""

    const/4 v0, 0x0

    const-string v1, "\u041d\u0430 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u0443\u044e \u0434\u0430\u0442\u0443 \u043d\u0435\u0442 \u0441\u043e\u0431\u044b\u0442\u0438\u0439"

    invoke-virtual {p1, v1, p2, v0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->showZeroData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->items:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final setAdapter(Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/ScheduleAdapter;

    return-void
.end method

.method public final setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public final setCalendarDelegate(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->calendarDelegate:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;

    return-void
.end method

.method public final setDelegate(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;)V"
        }
    .end annotation

    .line 75
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->ensureArgs(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_items"

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
