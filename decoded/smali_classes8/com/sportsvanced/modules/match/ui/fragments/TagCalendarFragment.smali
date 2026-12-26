.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TagCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;,
        Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;,
        Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagCalendarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagCalendarFragment.kt\ncom/sportsvanceds/match/ui/fragments/TagCalendarFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,255:1\n166#2,5:256\n186#2:261\n12#3,5:262\n256#4,2:267\n256#4,2:269\n256#4,2:271\n256#4,2:273\n256#4,2:275\n256#4,2:277\n256#4,2:279\n256#4,2:281\n*S KotlinDebug\n*F\n+ 1 TagCalendarFragment.kt\ncom/sportsvanceds/match/ui/fragments/TagCalendarFragment\n*L\n45#1:256,5\n45#1:261\n47#1:262,5\n98#1:267,2\n99#1:269,2\n175#1:271,2\n183#1:273,2\n185#1:275,2\n186#1:277,2\n187#1:279,2\n188#1:281,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final calendarMatchCallback:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private listState:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

.field private pastMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private upcomingMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field public urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$sj1VUb8Qvo1hE5QmBZVuJl9lCcw(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->render$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 45
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 43
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_match_calendar:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 210
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->calendarMatchCallback:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->render(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;)V

    return-void
.end method

.method private final createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 194
    new-instance v0, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    invoke-direct {v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;-><init>()V

    .line 196
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 197
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->calendarMatchCallback:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getUrlOpenResolver$sports_match_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V

    .line 195
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 200
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 201
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getUrlOpenResolver$sports_match_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V

    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 204
    new-instance v1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 205
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    .line 204
    invoke-direct {v1, v2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)V

    return-object v1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    return-object v0
.end method

.method private final render(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;)V
    .locals 11

    .line 142
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;

    move-result-object v0

    .line 144
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;

    const-string v2, "tabs"

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 145
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;->getMessage()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 146
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;->getIconRes()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 147
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->action_retry:I

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 148
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    goto/16 :goto_6

    .line 150
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;

    if-eqz v1, :cond_1

    .line 151
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;->getMessage()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 152
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;->getIconRes()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 153
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    goto/16 :goto_6

    .line 155
    :cond_1
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;

    if-nez v1, :cond_b

    .line 158
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    if-eqz v1, :cond_b

    .line 159
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->component1()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->component2()Ljava/util/List;

    move-result-object v1

    .line 160
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->pastMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v6}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 161
    :goto_0
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->upcomingMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 164
    :goto_1
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_4

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->ALL:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    goto :goto_2

    .line 165
    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_5

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->PAST:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    goto :goto_2

    .line 166
    :cond_5
    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->UPCOMING:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    .line 168
    :goto_2
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->listState:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    if-eq v1, v6, :cond_b

    .line 169
    sget-object v6, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v4, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    const/4 v8, 0x3

    if-ne v6, v8, :cond_6

    new-array v6, v7, [Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 172
    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->pastMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    aput-object v7, v6, v5

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->upcomingMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    aput-object v7, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 171
    :cond_7
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->upcomingMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    .line 170
    :cond_8
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->pastMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 174
    :goto_3
    iget-object v7, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance v8, Lcom/sportsvanced/modules/match/ui/adapters/MatchesPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "requireContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v6}, Lcom/sportsvanced/modules/match/ui/adapters/MatchesPagerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 175
    iget-object v7, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_9

    move v6, v4

    goto :goto_4

    :cond_9
    move v6, v5

    :goto_4
    if-eqz v6, :cond_a

    move v6, v5

    goto :goto_5

    :cond_a
    move v6, v3

    .line 256
    :goto_5
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 176
    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->listState:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    .line 182
    :cond_b
    :goto_6
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    if-nez v1, :cond_c

    .line 183
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    :cond_c
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v2, "progress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;

    if-eqz v2, :cond_d

    move v2, v5

    goto :goto_7

    :cond_d
    move v2, v3

    .line 256
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;->getFiltersLoaded()Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v5

    goto :goto_8

    :cond_e
    move v2, v3

    .line 256
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    const-string v2, "pager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    if-eqz v2, :cond_f

    move v6, v5

    goto :goto_9

    :cond_f
    move v6, v3

    .line 256
    :goto_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 188
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v6, "zeroData"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;

    if-nez v6, :cond_11

    instance-of v6, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_10
    move v4, v5

    :cond_11
    :goto_a
    if-eqz v4, :cond_12

    move v3, v5

    .line 256
    :cond_12
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->loadingLine:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_13

    .line 190
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->getLoading()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_b

    :cond_13
    const/4 v5, 0x4

    .line 189
    :goto_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final render$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->retry()V

    return-void
.end method


# virtual methods
.method public final getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 229
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_matches:I

    return v0
.end method

.method public final getUrlOpenResolver$sports_match_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlOpenResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;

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

    .line 233
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 67
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 69
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setFragment(Landroidx/fragment/app/Fragment;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$onCreate$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setOnCalendarEventChangedCallback(Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 130
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 131
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 122
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 123
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->listState:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    .line 125
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->pastMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 126
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->upcomingMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onRequestPermissionResult(I[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 117
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->trackScreen()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;

    move-result-object v0

    .line 84
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 86
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->getFirstSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->getSecondSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 89
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->loadingLine:Landroid/widget/ProgressBar;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->getFromSidebar()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->primary:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->white:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 95
    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 96
    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 98
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0Underline:Landroid/view/View;

    const-string p2, "spinner0Underline"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1Underline:Landroid/view/View;

    const-string v1, "spinner1Underline"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->pastMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->upcomingMatchesAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 105
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchCalendarBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 107
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$onViewCreated$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setCalendarDelegate(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setUrlOpenResolver$sports_match_release(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$Factory;

    return-void
.end method
