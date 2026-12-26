.class public final Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;
.super Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;
.source "NewsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    .line 112
    invoke-direct {p0, p2}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method


# virtual methods
.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->access$requireToolbarActivity(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->access$setSelectedTab$p(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;I)V

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->access$getSelectedTabPreferenceKey$p(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "selectedTabPreferenceKey"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->access$getSelectedTab$p(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$onViewCreated$1$3;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->access$trackCurrentPage(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;)V

    return-void
.end method
