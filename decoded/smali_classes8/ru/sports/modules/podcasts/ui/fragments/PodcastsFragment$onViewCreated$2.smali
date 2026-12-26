.class public final Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;
.super Lru/sports/modules/core/util/OnTabSelectedListenerAdapter;
.source "PodcastsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;->this$0:Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;

    .line 60
    invoke-direct {p0}, Lru/sports/modules/core/util/OnTabSelectedListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-super {p0, p1}, Lru/sports/modules/core/util/OnTabSelectedListenerAdapter;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 63
    iget-object v0, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;->this$0:Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;

    invoke-static {v0}, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;->access$requireToolbarActivity(Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;)Lru/sports/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    .line 64
    iget-object v0, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;->this$0:Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;->access$setSelectedTab$p(Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;I)V

    .line 65
    iget-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;->this$0:Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getPreferences()Lru/sports/modules/core/user/AppPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/user/AppPreferences;->getAdapter()Lru/sports/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;->this$0:Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;

    invoke-static {v0}, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;->access$getSelectedTab$p(Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;)I

    move-result v0

    const-string v1, "podcasts_key"

    invoke-virtual {p1, v1, v0}, Lru/sports/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    .line 66
    iget-object p1, p0, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$onViewCreated$2;->this$0:Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;

    invoke-static {p1}, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;->access$trackCurrentPage(Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;)V

    return-void
.end method
