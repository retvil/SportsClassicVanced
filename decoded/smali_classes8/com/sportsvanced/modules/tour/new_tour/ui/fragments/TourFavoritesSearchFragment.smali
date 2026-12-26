.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TourFavoritesSearchFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourFavoritesSearchFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourFavoritesSearchFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesSearchFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,122:1\n166#2,5:123\n186#2:128\n106#3,15:129\n1#4:144\n49#5:145\n65#5,16:146\n93#5,3:162\n*S KotlinDebug\n*F\n+ 1 TourFavoritesSearchFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesSearchFragment\n*L\n42#1:123,5\n42#1:128\n44#1:129,15\n77#1:145\n77#1:146,16\n77#1:162,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$Companion;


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

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$K8Zi230eTDwAP3mZR6zT_H-8i6Y(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->onViewCreated$lambda$9$lambda$7$lambda$4(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VLHk1v1AKokWbk74991bd8xybgQ(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->onViewCreated$lambda$9$lambda$7$lambda$5(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pofWRrdaqNN3egnK2ZOwH2EeU-8(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->onViewCreated$lambda$9$lambda$8(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sBkpmw6CWpOuODELru17ogJETR8(Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->onViewCreated$lambda$9$lambda$7$lambda$6(Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 42
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;"

    const-class v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_favorites_search:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$viewModel$3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$viewModel$3;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onItemClick(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->onItemClick(ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V

    return-void
.end method

.method private final close()V
    .locals 2

    .line 116
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->closeSearch(Z)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    return-object v0
.end method

.method private final onItemClick(ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V
    .locals 1

    .line 111
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->onSearchItemClick(ILcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;)V

    .line 112
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez p2, :cond_0

    const-string p2, "adapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private static final onViewCreated$lambda$9$lambda$7$lambda$4(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p3, p2, :cond_1

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->performSearch()V

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getCurrentSearchQuery()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lt p3, p2, :cond_0

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "requireContext(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->searchEditText:Landroid/widget/EditText;

    const-string p2, "searchEditText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final onViewCreated$lambda$9$lambda$7$lambda$5(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->close()V

    return-void
.end method

.method private static final onViewCreated$lambda$9$lambda$7$lambda$6(Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->searchEditText:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method private static final onViewCreated$lambda$9$lambda$8(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->close()V

    return-void
.end method


# virtual methods
.method public final getImageLoader$sports_tour_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_tour_release()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 120
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;

    move-result-object v0

    .line 56
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/tour/R$integer;->tour_fragment_search_anim_duration:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long p1, p1

    .line 59
    new-instance v1, Landroidx/transition/Fade;

    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 60
    new-instance v1, Landroidx/transition/Fade;

    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p2

    const/4 v1, 0x4

    .line 63
    invoke-virtual {p2, v1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 66
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 67
    sget-object p2, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 69
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getImageLoader$sports_tour_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$1$4;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$1$4;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt;->tourFavoritesSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 70
    invoke-static {}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt;->tourFavoritesSearchTitleAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 71
    invoke-static {}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt;->tourFavoritesSearchZeroDataAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    aput-object v3, v1, v2

    .line 66
    invoke-direct {p1, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;[Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 73
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 74
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "adapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;->searchLayout:Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;

    .line 77
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->searchEditText:Landroid/widget/EditText;

    const-string v2, "searchEditText"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$lambda$9$lambda$7$$inlined$doOnTextChanged$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$lambda$9$lambda$7$$inlined$doOnTextChanged$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V

    .line 93
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 80
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->searchEditText:Landroid/widget/EditText;

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 91
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->backButton:Landroid/widget/ImageView;

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->clearButton:Landroid/widget/ImageView;

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->searchEditText:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 99
    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/LayoutTourFavoritesSearchBinding;->searchEditText:Landroid/widget/EditText;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSoftKeyboard(Landroid/view/View;)V

    .line 101
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesSearchBinding;->backgroundScrim:Landroid/view/View;

    new-instance p2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->getViewModel()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->getSearchItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$1$7;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 107
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_tour_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setViewModelFactory$sports_tour_release(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
