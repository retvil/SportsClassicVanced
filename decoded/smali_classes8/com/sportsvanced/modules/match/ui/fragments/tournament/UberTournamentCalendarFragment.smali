.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "UberTournamentCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;

.field private static final SELECTED_TAB_PREFERENCE_KEY:Ljava/lang/String; = "SELECTED_TAB_PREFERENCE_KEY_UBER_TOURNAMENT"


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;

.field public config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private pager:Landroidx/viewpager/widget/ViewPager;

.field private selectedTab:I

.field private tabs:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSelectedTab$p(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->selectedTab:I

    return p0
.end method

.method public static final synthetic access$requireToolbarActivity(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSelectedTab$p(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->selectedTab:I

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;->newInstance()Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 88
    sget v0, Lcom/sportsvanced/modules/match/R$string;->sidebar_matches:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 72
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 74
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v2, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;

    sget-object v9, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentTagId()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(JJ)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getTournamentName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Ljava/lang/String;)V

    .line 76
    new-instance v10, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getUberTournamentTagId()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(JJ)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getUberTournamentName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getUberTournamentName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v3, v4}, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Ljava/lang/String;)V

    filled-new-array {v2, v10}, [Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;

    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p1, v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    const-string v2, "SELECTED_TAB_PREFERENCE_KEY_UBER_TOURNAMENT"

    invoke-static {p1, v2, v0, v1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->restoreSelectedTabIndex(Landroid/content/Context;Ljava/lang/String;Landroidx/viewpager/widget/PagerAdapter;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->selectedTab:I

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget p3, Lcom/sportsvanced/modules/match/R$layout;->fragment_pager_with_tabs:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 47
    sget p2, Lcom/sportsvanced/modules/match/R$id;->pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 48
    sget p2, Lcom/sportsvanced/modules/match/R$id;->tabs:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 53
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string p3, "tabs"

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p2, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->redrawTabs(Lcom/google/android/material/tabs/TabLayout;I)V

    .line 55
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    const-string v1, "pager"

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;

    if-nez v2, :cond_2

    const-string v2, "adapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 56
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    if-nez p2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_3
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->selectedTab:I

    invoke-virtual {p2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 58
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez p2, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_5
    invoke-virtual {p2, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 59
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez p2, :cond_6

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_6
    iget-object p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    if-nez p3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v0, p3

    :goto_0
    new-instance p3, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;

    invoke-direct {p3, p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    return-object p1
.end method

.method public final setConfig(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method
