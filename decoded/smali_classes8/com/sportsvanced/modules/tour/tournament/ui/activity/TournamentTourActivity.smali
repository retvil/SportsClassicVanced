.class public final Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "TournamentTourActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTourActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTourActivity.kt\ncom/sportsvanceds/tour/tournament/ui/activity/TournamentTourActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n*L\n1#1,153:1\n60#2,5:154\n77#2:159\n*S KotlinDebug\n*F\n+ 1 TournamentTourActivity.kt\ncom/sportsvanceds/tour/tournament/ui/activity/TournamentTourActivity\n*L\n30#1:154,5\n30#1:159\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

.field public appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final backClickHandlerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final canShowFullscreenAds:Z

.field private current:I


# direct methods
.method public static synthetic $r8$lambda$boyRrbYDuT85FS7IMWMAbSFFCME(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->onCreate$lambda$1$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 30
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;"

    const-class v4, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->Companion:Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->activity_tour_etalon:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->backClickHandlerList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$refreshButton(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->refreshButton(I)V

    return-void
.end method

.method public static final synthetic access$setCurrent$p(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->current:I

    return-void
.end method

.method private final createFragments()[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 88
    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 89
    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 90
    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method private final finishTour()V
    .locals 3

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->getAppOnboarding()Lcom/sportsvanced/modules/core/user/AppOnboarding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->setWasShown()V

    .line 96
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    return-object v0
.end method

.method private static final onCreate$lambda$1$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget p2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->current:I

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->finishTour()V

    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_0
    return-void
.end method

.method private final refreshButton(I)V
    .locals 2

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->getBinding()Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    .line 78
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->nextText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget v1, Lcom/sportsvanced/modules/tour/R$string;->action_done:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->arrow:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->nextText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget v1, Lcom/sportsvanced/modules/tour/R$string;->tour_next:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 82
    iget-object p1, v0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->arrow:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final showPageWithSlowedScrolling(I)V
    .locals 2

    .line 123
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->getBinding()Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method private final showPreviousTourScreen()Z
    .locals 2

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->getBinding()Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 115
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->showPageWithSlowedScrolling(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public addBackHandler(Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->backClickHandlerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAppOnboarding()Lcom/sportsvanced/modules/core/user/AppOnboarding;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appOnboarding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getCanShowFullscreenAds()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->canShowFullscreenAds:Z

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->backClickHandlerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;

    .line 103
    invoke-interface {v1}, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;->onBackClick()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 107
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->showPreviousTourScreen()Z

    move-result v0

    if-nez v0, :cond_2

    .line 108
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onBackPressed()V

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 40
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 44
    new-instance p1, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, ""

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->createFragments()[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v3

    invoke-direct {p1, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;-><init>(Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;[Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->getBinding()Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    move-result-object p1

    .line 47
    iget-object v1, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 48
    iget-object v1, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/tour/R$string;->tour_title_team:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 53
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->next:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public removeBackClickHandler(Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->backClickHandlerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setAppOnboarding(Lcom/sportsvanced/modules/core/user/AppOnboarding;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    return-void
.end method
