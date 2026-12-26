.class public abstract Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BaseChooseCategoriesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseChooseCategoriesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseChooseCategoriesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/BaseChooseCategoriesFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,57:1\n166#2,5:58\n186#2:63\n*S KotlinDebug\n*F\n+ 1 BaseChooseCategoriesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/BaseChooseCategoriesFragment\n*L\n19#1:58,5\n19#1:63\n*E\n"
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


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;


# direct methods
.method public static synthetic $r8$lambda$cMa6BGlkRoHoFELT_ZPnuRqbYms(Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 19
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;"

    const-class v4, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    sget v0, Lcom/sportsvanced/modules/settings/R$layout;->fragment_choose_categories:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;

    return-object v0
.end method

.method private static final onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;->doneButton:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->onSaveClick()V

    return-void
.end method


# virtual methods
.method protected final getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    return-object v0
.end method

.method public abstract getItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMultipleSelection()Z
.end method

.method public onDestroyView()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    return-void
.end method

.method public abstract onSaveClick()V
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getBinding()Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;

    move-result-object v0

    .line 30
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 32
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 p2, 0x5

    new-array p2, p2, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    const/4 v1, 0x0

    .line 33
    invoke-static {}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryHeaderAdapterDelegateKt;->ChooseCategoryHeaderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    aput-object v2, p2, v1

    const/4 v1, 0x1

    .line 34
    invoke-static {}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryTitleAdapterDelegateKt;->ChooseCategoryTitleAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    aput-object v2, p2, v1

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getMultipleSelection()Z

    move-result v1

    .line 35
    new-instance v2, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;)V

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;)V

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt;->ChooseCategoryItemAdapterDelegate(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, p2, v2

    .line 42
    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/DividerAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/DividerAdapterDelegate;-><init>()V

    const/4 v2, 0x3

    aput-object v1, p2, v2

    .line 43
    new-instance v1, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;-><init>()V

    const/4 v2, 0x4

    aput-object v1, p2, v2

    .line 32
    invoke-direct {p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 45
    iget-object p2, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    iget-object p1, v0, Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;->doneButton:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance p2, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/databinding/FragmentChooseCategoriesBinding;Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final setAdapter(Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    return-void
.end method
