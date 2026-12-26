.class public final Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "UniversalSearchFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUniversalSearchFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UniversalSearchFragment.kt\ncom/sportsvanceds/search/ui/fragments/UniversalSearchFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n166#2,5:233\n186#2:238\n12#3,5:239\n1855#4,2:244\n*S KotlinDebug\n*F\n+ 1 UniversalSearchFragment.kt\ncom/sportsvanceds/search/ui/fragments/UniversalSearchFragment\n*L\n47#1:233,5\n47#1:238\n49#1:239,5\n111#1:244,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;


# instance fields
.field public adapter:Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;

.field public applinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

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

.field public inputMethodManager:Landroid/view/inputmethod/InputMethodManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OUuA02I7PqPjpXllk4J7AsxASGo(Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->initSearchView$lambda$6$lambda$5(Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ScabCDZPFDnmv6oDFGsy_mOd4NQ(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 47
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;"

    const-class v4, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->Companion:Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 45
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->fragment_universal_search:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->glideTargets:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;)Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleSideEffect(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->handleSideEffect(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;)V

    return-void
.end method

.method public static final synthetic access$onBlogClick(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onBlogClick(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)V

    return-void
.end method

.method public static final synthetic access$onBlogpostBlogClick(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onBlogpostBlogClick(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V

    return-void
.end method

.method public static final synthetic access$onBlogpostClick(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onBlogpostClick(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V

    return-void
.end method

.method public static final synthetic access$onLoadImage(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/bumptech/glide/request/target/Target;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onLoadImage(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public static final synthetic access$onSuggestionTagClick(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onSuggestionTagClick(Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;)V

    return-void
.end method

.method public static final synthetic access$onTagClick(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onTagClick(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V

    return-void
.end method

.method public static final synthetic access$onUserClick(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->onUserClick(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    return-object v0
.end method

.method private final handleSideEffect(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;)V
    .locals 2

    .line 165
    sget-object v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getBinding()Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private final initAdapter()Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;
    .locals 14

    .line 147
    new-instance v13, Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;

    .line 148
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getImageLoader$sports_search_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 149
    new-instance v2, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 150
    new-instance v3, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$2;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$2;-><init>(Ljava/lang/Object;)V

    .line 151
    new-instance v4, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$3;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$3;-><init>(Ljava/lang/Object;)V

    .line 152
    new-instance v5, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$4;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$4;-><init>(Ljava/lang/Object;)V

    .line 153
    new-instance v6, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$5;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$5;-><init>(Ljava/lang/Object;)V

    .line 154
    new-instance v7, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$6;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$6;-><init>(Ljava/lang/Object;)V

    .line 155
    new-instance v8, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$7;

    invoke-direct {v8, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$7;-><init>(Ljava/lang/Object;)V

    .line 156
    new-instance v9, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$8;

    invoke-direct {v9, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$8;-><init>(Ljava/lang/Object;)V

    .line 157
    new-instance v10, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$9;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$9;-><init>(Ljava/lang/Object;)V

    .line 158
    new-instance v11, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$10;

    invoke-direct {v11, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$10;-><init>(Ljava/lang/Object;)V

    .line 159
    new-instance v12, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$11;

    invoke-direct {v12, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$11;-><init>(Ljava/lang/Object;)V

    move-object v0, v13

    .line 147
    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v13
.end method

.method private final initSearchView()V
    .locals 3

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getBinding()Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;

    move-result-object v0

    .line 125
    iget-object v1, v0, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->searchView:Landroidx/appcompat/widget/SearchView;

    sget v2, Lcom/sportsvanced/modules/search/R$string;->search:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v1, v0, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->searchView:Landroidx/appcompat/widget/SearchView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 128
    iget-object v1, v0, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->searchView:Landroidx/appcompat/widget/SearchView;

    new-instance v2, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initSearchView$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initSearchView$1$1;-><init>(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 140
    iget-object v1, v0, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->searchView:Landroidx/appcompat/widget/SearchView;

    new-instance v2, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$OnCloseListener;)V

    return-void
.end method

.method private static final initSearchView$lambda$6$lambda$5(Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;)Z
    .locals 2

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object p0, p0, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->searchView:Landroidx/appcompat/widget/SearchView;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final newInstance(Lcom/sportsvanced/modules/core/navigator/SearchOrigin;)Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->Companion:Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/navigator/SearchOrigin;)Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onBlogClick(Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;)V
    .locals 3

    .line 189
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getBlogId()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->trackOpenResult(Lcom/sportsvanced/modules/core/api/params/DocType;J)V

    .line 190
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getAppLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFallbackUrl(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getApplinkHandler$sports_search_release()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final onBlogpostBlogClick(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V
    .locals 2

    .line 205
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getApplinkHandler$sports_search_release()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getBlogApplink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final onBlogpostClick(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V
    .locals 3

    .line 197
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getBlogId()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->trackOpenResult(Lcom/sportsvanced/modules/core/api/params/DocType;J)V

    .line 198
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getAppLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 199
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFallbackUrl(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getApplinkHandler$sports_search_release()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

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

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final onSuggestionTagClick(Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;)V
    .locals 14

    .line 209
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getApplinkHandler$sports_search_release()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->getAppLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 210
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    sget-object v0, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->OpenSuggestionOld(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 211
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v8

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->OpenSuggestion(J)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v9

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final onTagClick(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V
    .locals 5

    .line 174
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getAppLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 175
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getSportId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getSportId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    .line 179
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->getTagId()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->trackOpenResult(Lcom/sportsvanced/modules/core/api/params/DocType;J)V

    .line 180
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getApplinkHandler$sports_search_release()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final onUserClick(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)V
    .locals 4

    .line 184
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->USER:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getUserId()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->trackOpenResult(Lcom/sportsvanced/modules/core/api/params/DocType;J)V

    .line 185
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getProfileNavigator$sports_search_release()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->getUserId()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openProfile(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method private final trackOpenResult(Lcom/sportsvanced/modules/core/api/params/DocType;J)V
    .locals 6

    .line 215
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->OpenSearchResult(Lcom/sportsvanced/modules/core/api/params/DocType;J)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->adapter:Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getApplinkHandler$sports_search_release()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->applinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applinkHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_search_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputMethodManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProfileNavigator$sports_search_release()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_search_release()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->viewModelFactory:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;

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

    .line 223
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/search/di/SearchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/search/di/SearchComponent;->inject(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 110
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/target/Target;

    .line 111
    invoke-interface {v1}, Lcom/bumptech/glide/request/target/Target;->getRequest()Lcom/bumptech/glide/request/Request;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bumptech/glide/request/Request;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    sget-object v0, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->ClickBackOld(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 120
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 1

    .line 105
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 106
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getViewModel()Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->trackScreen()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getBinding()Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;

    move-result-object p1

    .line 71
    iget-object p2, p1, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    sget v0, Lcom/sportsvanced/modules/search/R$drawable;->ic_arrow_back:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 72
    iget-object p1, p1, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    new-instance p2, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "requireActivity(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;)V

    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/core/util/extensions/ActivityKt;->doOnBackPressed(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->initSearchView()V

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->initAdapter()Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->setAdapter(Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;)V

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getBinding()Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;

    move-result-object p1

    .line 85
    iget-object p2, p1, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86
    iget-object p2, p1, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 87
    iget-object p2, p1, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDivider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/util/SearchResultsItemDivider;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 88
    iget-object p1, p1, Lcom/sportsvanced/modules/search/databinding/FragmentUniversalSearchBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->getAdapter()Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 91
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$4;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAdapter(Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->adapter:Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;

    return-void
.end method

.method public final setApplinkHandler$sports_search_release(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->applinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    return-void
.end method

.method public final setImageLoader$sports_search_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setInputMethodManager(Landroid/view/inputmethod/InputMethodManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public final setProfileNavigator$sports_search_release(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setViewModelFactory$sports_search_release(Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->viewModelFactory:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$Factory;

    return-void
.end method
