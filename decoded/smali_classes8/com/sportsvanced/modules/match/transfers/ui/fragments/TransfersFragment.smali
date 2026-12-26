.class public final Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TransfersFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransfersFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransfersFragment.kt\ncom/sportsvanceds/match/transfers/ui/fragments/TransfersFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,184:1\n166#2,5:185\n186#2:190\n12#3,5:191\n326#4,4:196\n326#4,4:200\n256#4,2:204\n256#4,2:206\n256#4,2:208\n256#4,2:210\n256#4,2:212\n*S KotlinDebug\n*F\n+ 1 TransfersFragment.kt\ncom/sportsvanceds/match/transfers/ui/fragments/TransfersFragment\n*L\n43#1:185,5\n43#1:190\n45#1:191,5\n64#1:196,4\n67#1:200,4\n73#1:204,2\n74#1:206,2\n157#1:208,2\n158#1:210,2\n159#1:212,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

.field private footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$PKEfc0u7NjjUNxqczWVdjKnVRpA(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->render$lambda$6$lambda$5(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dzSPifdMaBh5F8Y8LAvAt3O01Tk(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 43
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 41
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$layout;->fragment_transfers:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$delayUntilSidebarClose(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->delayUntilSidebarClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFooterAdapter$p(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onTeamClick(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;J)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->onTeamClick(J)V

    return-void
.end method

.method public static final synthetic access$onTransferClick(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->onTransferClick(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)V

    return-void
.end method

.method public static final synthetic access$onViewCreated$lambda$4$render(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->onViewCreated$lambda$4$render(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    return-object v0
.end method

.method private final onTeamClick(J)V
    .locals 3

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/sportsvanced/modules/core/navigator/MatchNavigator;->openTagDetails(Landroid/app/Activity;JLcom/sportsvanced/modules/storage/model/match/TagType;)V

    return-void
.end method

.method private final onTransferClick(Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;)V
    .locals 4

    .line 163
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/items/TransferItem;->getPlayerTagId()J

    move-result-wide v2

    sget-object p1, Lcom/sportsvanced/modules/storage/model/match/TagType;->PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/core/navigator/MatchNavigator;->openTagDetails(Landroid/app/Activity;JLcom/sportsvanced/modules/storage/model/match/TagType;)V

    return-void
.end method

.method private static final onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnIn:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->IN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    goto :goto_0

    .line 79
    :cond_0
    iget-object p0, p0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnOut:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->OUT:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    .line 82
    :goto_0
    invoke-direct {p1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->onTransferTypeSelected(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;)V

    return-void

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "incorrect view"

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final synthetic onViewCreated$lambda$4$render(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 122
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->render(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;)V
    .locals 6

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getBinding()Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    move-result-object v0

    .line 140
    instance-of v1, p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Error;

    if-eqz v1, :cond_0

    .line 141
    iget-object v2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Error;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(Ljava/lang/String;)V

    .line 142
    iget-object v2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v3, Lcom/sportsvanced/modules/match_transfers/R$string;->action_retry:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 143
    iget-object v2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance v3, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    goto :goto_0

    .line 145
    :cond_0
    instance-of v2, p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Ready;

    if-eqz v2, :cond_2

    .line 146
    iget-object v2, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Ready;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    goto :goto_0

    .line 148
    :cond_2
    sget-object v2, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 151
    instance-of v2, p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;

    if-eqz v2, :cond_3

    .line 152
    iget-object v2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(Ljava/lang/String;)V

    .line 153
    iget-object v2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object v2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v3, "progress"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_1

    :cond_5
    move v3, v4

    .line 256
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object v2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Ready;

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    move v3, v4

    .line 256
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    iget-object v0, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v2, "zeroData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_8

    instance-of p1, p1, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move p1, v5

    goto :goto_4

    :cond_8
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_9

    move v4, v5

    .line 256
    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final render$lambda$6$lambda$5(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->retry()V

    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;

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

    .line 171
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/di/TransfersComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/transfers/di/TransfersComponent;->inject(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 132
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 134
    iput-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    .line 135
    iput-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 127
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->trackScreen()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getBinding()Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;

    move-result-object v0

    .line 61
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 63
    iget-object p1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    iget-object p1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0Group:Landroid/widget/RelativeLayout;

    const-string p2, "spinner0Group"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz p2, :cond_3

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object p1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1Group:Landroid/widget/RelativeLayout;

    const-string p2, "spinner1Group"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getStatusSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getPeriodSelector()Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p1

    iget-object p2, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->spinners:Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    .line 73
    iget-object p1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->filtersContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "filtersContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getShowFilters()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 256
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->groupTypeFilters:Landroidx/constraintlayout/widget/Group;

    const-string v1, "groupTypeFilters"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getShowMoveTypeFilter()Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    .line 256
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V

    .line 84
    iget-object v1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnIn:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->btnOut:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 88
    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    const/4 v2, 0x1

    new-array v4, v2, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v5

    new-instance v6, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$3;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$4;

    invoke-direct {v7, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$4;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v6, v7}, Lcom/sportsvanced/modules/match/transfers/ui/adapters/delegates/TransferAdapterDelegateKt;->TransferAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v5

    aput-object v5, v4, v3

    .line 87
    invoke-direct {p1, v1, v4}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;[Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 91
    new-instance p1, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$5;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$5;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    .line 92
    new-instance p1, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 93
    new-instance v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 94
    iget-object v5, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    aput-object v5, v4, v3

    .line 95
    iget-object v5, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    aput-object v5, v4, v2

    .line 92
    invoke-direct {p1, v1, v4}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 97
    iget-object v1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    iget-object p1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v3, v3, v2, v4}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 99
    sget-object v5, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v6, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->filtersContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->elevateViewOnScroll$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FILjava/lang/Object;)V

    .line 101
    iget-object p1, v0, Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 102
    new-instance p2, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$6;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 103
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getMoveType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;

    invoke-direct {p2, v0, v4}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 110
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getPeriodsReady()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 113
    new-instance p2, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;

    invoke-direct {p2, v0, v4}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$8;-><init>(Lcom/sportsvanced/modules/match_transfers/databinding/FragmentTransfersBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 114
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 116
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getAppendState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 117
    new-instance p2, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$9;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$9;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 118
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->getViewModel()Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 121
    new-instance p2, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$10;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$10;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 122
    new-instance p2, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$11;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$onViewCreated$1$11;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 123
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void

    .line 326
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 326
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMatchNavigator(Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;

    return-void
.end method
