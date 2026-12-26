.class public final Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;
.super Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;
.source "StatusTabsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;

    .line 113
    invoke-direct {p0, p2}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method


# virtual methods
.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 116
    iget-object v0, p0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-static {v0}, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;->access$requireToolbarActivity(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;)Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    .line 117
    iget-object v0, p0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;->access$setSelectedItem$p(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;I)V

    .line 118
    iget-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getPreferences()Lru/sports/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/user/AppPreferences;->getAdapter()Lru/sports/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-static {v0}, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;->access$getSelectedItem$p(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;)I

    move-result v0

    const-string v1, "selected_tab_index_statuses"

    invoke-virtual {p1, v1, v0}, Lru/sports/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    .line 119
    iget-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$3;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-static {p1}, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;->access$trackCurrentPage(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;)V

    return-void
.end method
