.class public abstract Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;
.source "BaseSwitcherTopSheetFragment.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 19
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetSwitcherBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_top_sheet_switcher:I

    .line 15
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;-><init>(I)V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment$binding$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment$binding$2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;)V

    invoke-static {p0, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragment(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method


# virtual methods
.method protected final getAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    return-object v0
.end method

.method public final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetSwitcherBinding;
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetSwitcherBinding;

    return-object v0
.end method

.method public abstract getItemAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetSwitcherBinding;

    move-result-object v0

    .line 27
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 29
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 30
    sget-object p2, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->getItemAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v4

    aput-object v4, v2, v3

    .line 29
    invoke-direct {p1, p2, v2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;[Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 33
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetSwitcherBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;-><init>(Landroid/content/Context;Z)V

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3c

    invoke-static {v1, p2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;->setLeftOffset(I)V

    .line 37
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetSwitcherBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
