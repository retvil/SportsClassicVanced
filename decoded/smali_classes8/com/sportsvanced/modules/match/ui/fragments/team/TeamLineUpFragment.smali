.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TeamLineUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamLineUpFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamLineUpFragment.kt\ncom/sportsvanceds/match/ui/fragments/team/TeamLineUpFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,203:1\n166#2,5:204\n186#2:209\n12#3,5:210\n16#4,4:215\n16#4,4:219\n*S KotlinDebug\n*F\n+ 1 TeamLineUpFragment.kt\ncom/sportsvanceds/match/ui/fragments/team/TeamLineUpFragment\n*L\n45#1:204,5\n45#1:209\n47#1:210,5\n60#1:215,4\n61#1:219,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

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

.field private final isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final teamLineUpViewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$osa3g-QXDwWdkHdQrtklTh3it7A(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->bindZeroData$lambda$8$lambda$6$lambda$5(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 45
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 60
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromSidebar"

    const-string v3, "getFromSidebar()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 61
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isStandalone"

    const-string v3, "isStandalone()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 43
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->fragment_list_no_refresh:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->teamLineUpViewModel$delegate:Lkotlin/Lazy;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->glideTargets:Ljava/util/List;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 61
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getTeamLineUpViewModel(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getTeamLineUpViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onItemClick(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->onItemClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static final synthetic access$onLoadImage(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Lcom/bumptech/glide/request/target/Target;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->onLoadImage(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->render(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Z)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->setFromSidebar(Z)V

    return-void
.end method

.method public static final synthetic access$setStandalone(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Z)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->setStandalone(Z)V

    return-void
.end method

.method private final bindZeroData(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V
    .locals 2

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;

    move-result-object v0

    .line 155
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;

    if-eqz v1, :cond_0

    .line 156
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 157
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 158
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;->getMessage()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 159
    sget p1, Lcom/sportsvanced/modules/match/R$string;->action_retry:I

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 160
    new-instance p1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)V

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    goto :goto_0

    .line 166
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Empty;

    if-eqz v1, :cond_1

    .line 167
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 168
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Empty;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Empty;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 169
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Empty;->getMessage()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final bindZeroData$lambda$8$lambda$6$lambda$5(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getTeamLineUpViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->retry()V

    return-void
.end method

.method private final getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/team/TeamLineUpAdapter;
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.adapters.team.TeamLineUpAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/ui/adapters/team/TeamLineUpAdapter;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;

    return-object v0
.end method

.method private final getFromSidebar()Z
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getTeamLineUpViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->teamLineUpViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    return-object v0
.end method

.method private final isStandalone()Z
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final newInstance(JJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;->newInstance(JJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
    .locals 9

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;->newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object v0

    return-object v0
.end method

.method public static final newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;->newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onItemClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 10

    .line 69
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    const-string v1, "requireActivity(...)"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getTagId()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 69
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 73
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->getTagId()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 73
    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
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

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V
    .locals 1

    .line 136
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->renderLoading()V

    goto :goto_0

    .line 137
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Showing;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Showing;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Showing;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->renderShowing(Ljava/util/List;)V

    goto :goto_0

    .line 138
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->renderError(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V

    goto :goto_0

    .line 139
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Empty;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->renderError(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final renderError(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V
    .locals 4

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;

    move-result-object v0

    .line 149
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->bindZeroData(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;)V

    .line 150
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final renderLoading()V
    .locals 5

    .line 144
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;

    move-result-object v0

    .line 145
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final renderShowing(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 176
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;

    move-result-object v0

    .line 177
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 178
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/team/TeamLineUpAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private final setFromSidebar(Z)V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->fromSidebar$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setStandalone(Z)V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->isStandalone$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 196
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 197
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getTeamLineUpViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->getTeamTagId()J

    move-result-wide v1

    .line 198
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;

    .line 199
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getFromSidebar()Z

    move-result v4

    .line 195
    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

    .line 191
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_team_lineup:I

    return v0
.end method

.method public final getViewModelFactory$sports_match_release()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;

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

    .line 187
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 183
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 128
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->isStandalone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;

    move-result-object v0

    .line 107
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 109
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getTeamLineUpViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 111
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentListNoRefreshBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x1

    .line 112
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 113
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 115
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/team/TeamLineUpAdapter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$3;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/team/TeamLineUpAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$2;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_match_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;

    return-void
.end method
