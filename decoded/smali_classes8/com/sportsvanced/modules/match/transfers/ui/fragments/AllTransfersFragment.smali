.class public final Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "AllTransfersFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;,
        Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAllTransfersFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllTransfersFragment.kt\ncom/sportsvanceds/match/transfers/ui/fragments/AllTransfersFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewPager.kt\ncom/sportsvanceds/core/util/extensions/ViewPagerKt\n*L\n1#1,75:1\n166#2,5:76\n186#2:81\n8#3,4:82\n*S KotlinDebug\n*F\n+ 1 AllTransfersFragment.kt\ncom/sportsvanceds/match/transfers/ui/fragments/AllTransfersFragment\n*L\n18#1:76,5\n18#1:81\n28#1:82,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private initialTab:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 18
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$layout;->fragment_pager2_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method public static final synthetic access$setInitialTab$p(Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->initialTab:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    return-object v0
.end method


# virtual methods
.method public getTitleRes()I
    .locals 1

    .line 36
    sget v0, Lcom/sportsvanced/modules/match_transfers/R$string;->sidebar_transfers:I

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    move-result-object v0

    .line 23
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 25
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;)V

    .line 26
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 27
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v2, "tabs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "pager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v3, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 10
    new-instance v4, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$onViewCreated$lambda$1$$inlined$attachViewPager$1;

    invoke-direct {v4, p1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$onViewCreated$lambda$1$$inlined$attachViewPager$1;-><init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;)V

    .line 8
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    if-nez p2, :cond_0

    .line 30
    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->initialTab:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    if-eqz p2, :cond_0

    .line 31
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->getTabs()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->initialTab:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_0
    return-void
.end method
