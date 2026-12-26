.class public Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "OlympicsScheduleFragment.java"


# static fields
.field public static final SCHEDULE_END:Ljava/lang/String; = "20.02.2022"

.field public static final SCHEDULE_START:Ljava/lang/String; = "02.02.2022"


# instance fields
.field private adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;

.field private final calendarCallback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

.field private endDay:Ljava/util/Calendar;

.field private initDay:I

.field private pager:Landroidx/viewpager/widget/ViewPager;

.field private startDay:Ljava/util/Calendar;

.field private tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;


# direct methods
.method public static synthetic $r8$lambda$yi_d_qzzR6C4h-c3e2-mhc_vm6I(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->lambda$onCreateView$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetpager(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstartDay(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;)Ljava/util/Calendar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->startDay:Ljava/util/Calendar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetSelectedDay(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;)Ljava/util/Calendar;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->getSelectedDay()Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhighlightTab(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->highlightTab(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 173
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->calendarCallback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

    return-void
.end method

.method private getSelectedDay()Ljava/util/Calendar;
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 193
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->getCalendar(I)Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method private highlightTab(I)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    .line 123
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 125
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 126
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 127
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 129
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_2
    return-void
.end method

.method private initTabNames()V
    .locals 3

    const/4 v0, 0x0

    .line 110
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 111
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 113
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->getTabView(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 117
    :cond_1
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->initDay:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->highlightTab(I)V

    return-void
.end method

.method private synthetic lambda$onCreateView$0()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 89
    iget v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->initDay:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public static newInstance()Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;-><init>()V

    return-object v0
.end method

.method private share()V
    .locals 4

    .line 160
    sget v0, Lcom/sportsvanced/modules/olympics/R$string;->share_app_text:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 161
    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->share_app_html:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 163
    new-instance v2, Landroidx/core/app/ShareCompat$IntentBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/core/app/ShareCompat$IntentBuilder;-><init>(Landroid/content/Context;)V

    const-string v3, "text/plain"

    .line 164
    invoke-virtual {v2, v3}, Landroidx/core/app/ShareCompat$IntentBuilder;->setType(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/olympics/R$string;->share_app_subject:I

    .line 165
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/ShareCompat$IntentBuilder;->setSubject(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v2

    .line 166
    invoke-virtual {v2, v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->setText(Ljava/lang/CharSequence;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v0

    .line 167
    invoke-virtual {v0, v1}, Landroidx/core/app/ShareCompat$IntentBuilder;->setHtmlText(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->createChooserIntent()Landroid/content/Intent;

    move-result-object v0

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private showCalendar()V
    .locals 3

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->getSelectedDay()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->startDay:Ljava/util/Calendar;

    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->endDay:Ljava/util/Calendar;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->newInstance(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->calendarCallback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;)V

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "CalendarDialogFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getTitleRes()I
    .locals 1

    .line 209
    sget v0, Lcom/sportsvanced/modules/olympics/R$string;->sidebar_olympics_schedule:I

    return v0
.end method

.method public inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 0

    .line 198
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 203
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 204
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;->recalculateTabWidth()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 58
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    const-string p1, "02.02.2022"

    .line 62
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getCalendar(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->startDay:Ljava/util/Calendar;

    const-string p1, "20.02.2022"

    .line 63
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getCalendar(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->endDay:Ljava/util/Calendar;

    .line 65
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->startDay:Ljava/util/Calendar;

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gez v0, :cond_0

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->startDay:Ljava/util/Calendar;

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->endDay:Ljava/util/Calendar;

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-lez v0, :cond_1

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->endDay:Ljava/util/Calendar;

    .line 72
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->startDay:Ljava/util/Calendar;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->differenceInDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->initDay:I

    .line 74
    new-instance p1, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->startDay:Ljava/util/Calendar;

    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->endDay:Ljava/util/Calendar;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/util/Calendar;Ljava/util/Calendar;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 135
    sget v0, Lcom/sportsvanced/modules/olympics/R$menu;->menu_schedule:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 79
    sget p3, Lcom/sportsvanced/modules/olympics/R$layout;->fragment_schedule:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 83
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 84
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->tabs:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    iget-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->adapter:Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 87
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    new-instance p3, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    iget-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->initTabNames()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 214
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->pager:Landroidx/viewpager/widget/ViewPager;

    .line 216
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->tabs:Lcom/sportsvanced/modules/core/ui/view/FlexibleTabLayout;

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 140
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 141
    sget v1, Lcom/sportsvanced/modules/olympics/R$id;->action_share:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 142
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->share()V

    return v2

    .line 144
    :cond_0
    sget v1, Lcom/sportsvanced/modules/olympics/R$id;->action_calendar:I

    if-ne v0, v1, :cond_1

    .line 145
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->showCalendar()V

    return v2

    .line 148
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
