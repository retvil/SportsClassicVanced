.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PlayerCareerNewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerCareerNewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerCareerNewFragment.kt\ncom/sportsvanceds/match/ui/fragments/player/PlayerCareerNewFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,145:1\n166#2,5:146\n186#2:151\n12#3,5:152\n256#4,2:157\n256#4,2:159\n*S KotlinDebug\n*F\n+ 1 PlayerCareerNewFragment.kt\ncom/sportsvanceds/match/ui/fragments/player/PlayerCareerNewFragment\n*L\n37#1:146,5\n37#1:151\n39#1:152,5\n79#1:157,2\n80#1:159,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 37
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 35
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_player_career:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onTeamClick(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;J)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->onTeamClick(J)V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;

    return-object v0
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 3

    .line 77
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object p1

    .line 78
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 79
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->spinner:Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnerBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->loadingLine:Landroid/widget/ProgressBar;

    const-string v2, "loadingLine"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object v0, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    new-instance p1, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    .line 86
    invoke-direct {p1, v1, v2}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 85
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 p1, 0x0

    .line 91
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method private final onTeamClick(J)V
    .locals 8

    .line 119
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final renderHeader(Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;)V
    .locals 3

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->header:Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;

    .line 97
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;->text1:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->getFirstLine()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemPlayerInfoBinding;->text2:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;->getSecondLine()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState;)V
    .locals 4

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;

    move-result-object v0

    .line 104
    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Loading;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 105
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v1, v3, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_0

    .line 107
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Ready;

    if-eqz v1, :cond_2

    .line 108
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-array v3, v3, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Ready;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    goto :goto_0

    .line 111
    :cond_2
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$ZeroData;

    if-eqz v1, :cond_4

    .line 112
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    new-array v3, v3, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/FragmentPlayerCareerBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$ZeroData;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$UiState$ZeroData;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 7

    .line 127
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->getPlayerInfo()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v1

    .line 129
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 126
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;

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

    .line 134
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 73
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 68
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 69
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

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

    .line 50
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 52
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$onViewCreated$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$onViewCreated$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$onViewCreated$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$onViewCreated$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerNewAdapter;

    .line 54
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->initViews(Landroid/view/View;)V

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->getViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel;->getHeader()Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->renderHeader(Lcom/sportsvanced/modules/match/ui/items/player/career/PlayerInfoItem;)V

    .line 58
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$onViewCreated$3;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$onViewCreated$3;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;

    return-void
.end method
