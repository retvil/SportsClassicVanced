.class public final Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;
.super Ljava/lang/Object;
.source "MatchSetUpFragment.kt"

# interfaces
.implements Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    .line 408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindHeader(Landroid/view/View;I)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    iget-object p2, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {p2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$getMGroundLayout$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    move-result-object p2

    if-nez p2, :cond_0

    .line 411
    iget-object p2, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    check-cast p1, Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    invoke-static {p2, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$setMGroundLayout$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;)V

    .line 413
    :cond_0
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$getMGroundLayout$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {p2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMArrangement()Lru/sports/modules/match/legacy/api/model/MatchArrangement;

    move-result-object p2

    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMPlayerCallbacks()Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;->scatter(Lru/sports/modules/match/legacy/api/model/MatchArrangement;Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V

    return-void
.end method

.method public loadTeamLogo(ZLandroid/widget/ImageView;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    .line 418
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 420
    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lru/sports/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lru/sports/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object p1

    .line 421
    :goto_0
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMImageLoader()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchOnline$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lru/sports/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lru/sports/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    :cond_1
    return-void
.end method

.method public onPlayerClick(J)V
    .locals 9

    .line 427
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 428
    :cond_0
    sget-object v1, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->Companion:Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent$default(Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLru/sports/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 429
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
