.class public final Lru/sports/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;
.super Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;
.source "RightNowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/statuses/ui/fragments/RightNowFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/statuses/ui/fragments/RightNowFragment;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    .line 80
    invoke-direct {p0, p2}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method


# virtual methods
.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 83
    iget-object v0, p0, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    invoke-static {v0}, Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->access$requireToolbarActivity(Lru/sports/modules/statuses/ui/fragments/RightNowFragment;)Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    .line 84
    iget-object v0, p0, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->access$setSelectedTab$p(Lru/sports/modules/statuses/ui/fragments/RightNowFragment;I)V

    .line 85
    iget-object p1, p0, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getPreferences()Lru/sports/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/user/AppPreferences;->getAdapter()Lru/sports/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    invoke-static {v0}, Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->access$getSelectedTab$p(Lru/sports/modules/statuses/ui/fragments/RightNowFragment;)I

    move-result v0

    const-string v1, "selected_tab_index_statuses"

    invoke-virtual {p1, v1, v0}, Lru/sports/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    .line 86
    iget-object p1, p0, Lru/sports/modules/statuses/ui/fragments/RightNowFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/statuses/ui/fragments/RightNowFragment;

    invoke-static {p1}, Lru/sports/modules/statuses/ui/fragments/RightNowFragment;->access$trackCurrentPage(Lru/sports/modules/statuses/ui/fragments/RightNowFragment;)V

    return-void
.end method
