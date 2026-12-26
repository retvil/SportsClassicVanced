.class public final Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "MatchPushPreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;,
        Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchPushPreferencesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchPushPreferencesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/push/MatchPushPreferencesFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,67:1\n166#2,5:68\n186#2:73\n16#3,4:74\n256#4,2:78\n*S KotlinDebug\n*F\n+ 1 MatchPushPreferencesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/push/MatchPushPreferencesFragment\n*L\n20#1:68,5\n20#1:73\n22#1:74,4\n36#1:78,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final categoryIds$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$X7B1RE-L6drTAy2QhyGn_u3X5fs(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 20
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;"

    const-class v4, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 22
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "categoryIds"

    const-string v3, "getCategoryIds()[J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    sget v0, Lcom/sportsvanced/modules/settings/R$layout;->fragment_pager2_with_tabs:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->categoryIds$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getCategoryIds(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)[J
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->getCategoryIds()[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCategoryIds(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;[J)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->setCategoryIds([J)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    return-object v0
.end method

.method private final getCategoryIds()[J
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->categoryIds$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    return-object v0
.end method

.method private static final onViewCreated$lambda$1$lambda$0(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    const-string v0, "$adapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method private final setCategoryIds([J)V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->categoryIds$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;

    move-result-object v0

    .line 25
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 27
    new-instance p1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)V

    .line 29
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$onViewCreated$1$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)V

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 36
    iget-object p2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "tabs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->getCategoryIds()[J

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    .line 256
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    new-instance p2, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentPager2WithTabsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    new-instance v2, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;)V

    .line 37
    invoke-direct {p2, v1, v0, v2}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 39
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    return-void
.end method
