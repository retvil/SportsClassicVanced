.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "OlympicsTeamFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOlympicsTeamFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OlympicsTeamFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/OlympicsTeamFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,179:1\n44#2,4:180\n800#3,11:184\n*S KotlinDebug\n*F\n+ 1 OlympicsTeamFragment.kt\ncom/sportsvanceds/olympics/ui/fragments/OlympicsTeamFragment\n*L\n139#1:180,4\n151#1:184,11\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;

.field private static final EXTRA_COUNTRY_ID:Ljava/lang/String; = "extra_country_id"


# instance fields
.field private adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field public calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private countryId:I

.field private delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field public teamRepository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3R1nGQOlAU2cUrzfkd3jnpxKdHI(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z7_RHnYcQfLAM6llWx5RYZbdVpU(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->toggleCalendarEvent(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->fragment_list:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    return-object p0
.end method

.method public static final synthetic access$onCalendarEventChanged(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V

    return-void
.end method

.method public static final synthetic access$setCalendarItems(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;Ljava/util/List;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->setCalendarItems(Ljava/util/List;)V

    return-void
.end method

.method public static final create(I)Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;->create(I)Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    move-result-object p0

    return-object p0
.end method

.method private final load(I)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V

    .line 143
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$load$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 0

    .line 114
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide p1

    long-to-int p1, p1

    .line 115
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;

    if-nez p2, :cond_0

    const-string p2, "adapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->countryId:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->load(I)V

    return-void
.end method

.method private final setCalendarItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 800
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackEvents(Ljava/util/List;)V

    return-void
.end method

.method private final setTeam(I)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->countryId:I

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->setTeamTitle()V

    .line 121
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->load(I)V

    return-void
.end method

.method private final setTeamTitle()V
    .locals 2

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->countryId:I

    invoke-static {v1}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v1

    iget v1, v1, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(I)V

    :cond_0
    return-void
.end method

.method private final toggleCalendarEvent(I)V
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type ru.sports.modules.core.calendar.CalendarEvent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    .line 126
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public final getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTeamRepository()Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->teamRepository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "teamRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->countryId:I

    invoke-static {v0}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v0

    iget v0, v0, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;->inject(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 47
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_country_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->countryId:I

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setFragment(Landroidx/fragment/app/Fragment;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$onCreate$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setOnCalendarEventChangedCallback(Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;

    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;-><init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;

    .line 61
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const-wide/32 v3, 0x24304a6

    .line 63
    new-instance v5, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->countryId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "medals/%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 60
    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 66
    new-instance v0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    .line 67
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 68
    :cond_0
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-nez v3, :cond_1

    const-string v3, "appLink"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    .line 71
    :cond_1
    new-instance v4, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V

    .line 66
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;-><init>(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 71
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez p1, :cond_2

    const-string p1, "delegate"

    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 74
    iget p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->countryId:I

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->setTeam(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowElevation()V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 91
    :cond_1
    iget-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez p3, :cond_2

    const-string p3, "delegate"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 92
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 108
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 102
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onRequestPermissionResult(I[I)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 78
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 79
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "appLink"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setCalendarDelegate(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public final setTeamRepository(Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->teamRepository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    return-void
.end method
