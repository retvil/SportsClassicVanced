.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;
.super Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;
.source "UberTournamentCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;

    .line 59
    invoke-direct {p0, p2}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method


# virtual methods
.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->access$requireToolbarActivity(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->access$setSelectedTab$p(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;I)V

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$onCreateView$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->access$getSelectedTab$p(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;)I

    move-result v0

    const-string v1, "SELECTED_TAB_PREFERENCE_KEY_UBER_TOURNAMENT"

    invoke-virtual {p1, v1, v0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method
