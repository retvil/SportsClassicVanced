.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;
.source "StatisticsFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;,
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;,
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/statistics/StatisticsFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,353:1\n106#2,15:354\n16#3,4:369\n1855#4,2:373\n1855#4,2:379\n44#5,4:375\n*S KotlinDebug\n*F\n+ 1 StatisticsFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/statistics/StatisticsFragment\n*L\n58#1:354,15\n63#1:369,4\n234#1:373,2\n317#1:379,2\n247#1:375,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;


# instance fields
.field private _binding:Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

.field public calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final categoryPreferenceKey:Ljava/lang/String;

.field public factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private firstLaunchTracked:Z

.field private final initialType$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final matchOfDayViewModel$delegate:Lkotlin/Lazy;

.field private final pageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private selectedTab:I

.field public sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

.field private states:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;",
            ">;"
        }
    .end annotation
.end field

.field public statisticsItemsTask:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;


# direct methods
.method public static synthetic $r8$lambda$8O0LIn2_Np-gJXC7nGhD8zQSNX4(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->onCreate$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 63
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialType"

    const-string v3, "getInitialType()Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;"

    const-class v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_statistics:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;-><init>(I)V

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$matchOfDayViewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$matchOfDayViewModel$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->matchOfDayViewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$special$$inlined$argument$default$1;

    invoke-direct {v0, v5, v5, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 63
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->initialType$delegate:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "selected_category_id_statistics"

    .line 176
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->categoryPreferenceKey:Ljava/lang/String;

    .line 302
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->pageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public static final synthetic access$defineAppLink(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->defineAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFirstLaunchTracked$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->firstLaunchTracked:Z

    return p0
.end method

.method public static final synthetic access$getMatchOfDayViewModel(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getMatchOfDayViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    return-object p0
.end method

.method public static final synthetic access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    return-object p0
.end method

.method public static final synthetic access$onCalendarEventChanged(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V

    return-void
.end method

.method public static final synthetic access$setInitialType(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->setInitialType(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V

    return-void
.end method

.method public static final synthetic access$setSelectedTab$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->selectedTab:I

    return-void
.end method

.method public static final synthetic access$showContent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->showContent()V

    return-void
.end method

.method private final buildAdapter(Ljava/util/List;)Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;"
        }
    .end annotation

    .line 292
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 293
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 295
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 296
    iget v4, v4, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->nameResId:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    .line 297
    sget-object v4, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Companion;->newInstance(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 299
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {p1, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;[Landroidx/fragment/app/Fragment;)V

    return-object p1
.end method

.method private final defineAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->getType(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object p1

    .line 313
    sget-object v0, Lcom/sportsvanced/modules/match/applinks/StatisticsApplinks;->INSTANCE:Lcom/sportsvanced/modules/match/applinks/StatisticsApplinks;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/applinks/StatisticsApplinks;->Stats(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->_binding:Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getInitialType()Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->initialType$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    return-object v0
.end method

.method private final getMatchOfDayViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->matchOfDayViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    return-object v0
.end method

.method private final loadData()V
    .locals 13

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "zeroDataDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->showProgress()V

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    if-nez v0, :cond_1

    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v0

    .line 245
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getSelectedCategoryId()J

    move-result-wide v4

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v8, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v8, v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V

    .line 252
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$loadData$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;JLcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 3

    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 318
    instance-of v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->loadData()V

    return-void
.end method

.method private final setInitialType(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->initialType$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final showContent()V
    .locals 5

    .line 277
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    move-result-object v0

    .line 278
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    const-string v3, "state"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->getTypes()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->buildAdapter(Ljava/util/List;)Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 279
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->pageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 280
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 281
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    if-nez v1, :cond_1

    const-string v1, "zeroDataDelegate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->hideProgress()V

    .line 282
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getInitialType()Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 283
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->getTypes()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getInitialType()Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    .line 285
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 287
    :cond_3
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->setInitialType(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getCategories()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 208
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 201
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getSportEtalonConfig()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/categories/Categories;->byId(J)Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    .line 200
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 194
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v1

    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected getCategoryPreferenceKey()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->categoryPreferenceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFactManager()Lcom/sportsvanced/modules/match/legacy/db/FactManager;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "factManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favMatchManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItems(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->getItems(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->getMatchOfDay()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    move-result-object v0

    return-object v0
.end method

.method public final getSportEtalonConfig()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sportEtalonConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStatisticsItemsTask()Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->statisticsItemsTask:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statisticsItemsTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 323
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_statistics:I

    return v0
.end method

.method public getType(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->getType(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object p1

    return-object p1
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 327
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V

    return-void
.end method

.method protected onCategorySwitched()V
    .locals 4

    const/4 v0, 0x0

    .line 179
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->selectedTab:I

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->states:Landroidx/collection/LongSparseArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "states"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getSelectedCategoryId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->state:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    if-nez v0, :cond_1

    const-string v0, "state"

    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;->isDataLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 182
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->showContent()V

    goto :goto_1

    .line 184
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->loadData()V

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 p1, 0x0

    .line 91
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 93
    new-instance v0, Landroidx/collection/LongSparseArray;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Landroidx/collection/LongSparseArray;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    .line 96
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v3

    .line 98
    sget-object v4, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->POPULAR:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 99
    sget-object v5, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 100
    sget-object v6, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->INTERNATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 101
    sget-object v7, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->COUNTRIES:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    filled-new-array {v4, v5, v6, v7}, [Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v8

    .line 96
    invoke-direct {p1, v3, v8}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;-><init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V

    .line 94
    invoke-virtual {v0, v1, v2, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 105
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    .line 106
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v3

    .line 110
    filled-new-array {v4, v5, v7}, [Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v8

    .line 106
    invoke-direct {p1, v3, v8}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;-><init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V

    .line 104
    invoke-virtual {v0, v1, v2, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 114
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    .line 115
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;

    .line 116
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v3

    .line 120
    filled-new-array {v4, v5, v6, v7}, [Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v4

    .line 115
    invoke-direct {p1, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$State;-><init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V

    .line 113
    invoke-virtual {v0, v1, v2, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 93
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->states:Landroidx/collection/LongSparseArray;

    .line 125
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getFactManager()Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;-><init>(Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    .line 126
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;)V

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 129
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    .line 130
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setFragment(Landroidx/fragment/app/Fragment;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    .line 131
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$onCreate$3;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$onCreate$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setOnCalendarEventChangedCallback(Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 164
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 165
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->_binding:Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    .line 159
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    if-nez v1, :cond_0

    const-string v1, "zeroDataDelegate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->onDestroyView()V

    .line 160
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    return-void
.end method

.method protected onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 145
    invoke-static {p1, p2, p3}, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->_binding:Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    .line 147
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 148
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 150
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    if-nez p1, :cond_0

    const-string p1, "zeroDataDelegate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->onViewCreated(Landroid/view/View;)V

    .line 152
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/FragmentStatisticsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onRequestPermissionResult(I[I)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 135
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 136
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->selectedTab:I

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->defineAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->firstLaunchTracked:Z

    return-void
.end method

.method public final setCalendarDelegate(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public final setFactManager(Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    return-void
.end method

.method public final setFavMatchManager(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public final setSportEtalonConfig(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    return-void
.end method

.method public final setStatisticsItemsTask(Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->statisticsItemsTask:Lcom/sportsvanced/modules/match/legacy/tasks/stats/StatisticsItemsTask;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    return-void
.end method

.method public toggleMatchSubscription(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 8

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 225
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    .line 226
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 227
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v3

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v3, v4, v1}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleSubscription(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->selectedTab:I

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->defineAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 226
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const-string v1, "toFavorite(...)"

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->removeAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->addAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    .line 234
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 235
    instance-of v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    if-eqz v2, :cond_1

    .line 236
    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->onMatchSubscriptionChanged(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    goto :goto_1

    :cond_2
    return-void
.end method
