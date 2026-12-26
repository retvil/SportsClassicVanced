.class public final Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "TournamentStatFragment.kt"

# interfaces
.implements Lru/sports/modules/match/ui/adapters/tournament/TournamentStatsAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindSeasons(Lru/sports/modules/match/databinding/ItemStatsSpinnersBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-static {v0}, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->access$getViewModel(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;)Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->getSeasons()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 215
    iget-object p1, p1, Lru/sports/modules/match/databinding/ItemStatsSpinnersBinding;->spinner0Group:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 217
    :cond_2
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-static {v0}, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->access$getViewModel(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;)Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v0

    iget-object p1, p1, Lru/sports/modules/match/databinding/ItemStatsSpinnersBinding;->spinner0:Landroid/widget/Spinner;

    const-string v1, "spinner0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->bindSeasons(Landroid/widget/Spinner;)V

    :goto_2
    return-void
.end method

.method public bindTypes(Lru/sports/modules/match/databinding/ItemStatsSpinnersBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-static {v0}, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->access$getViewModel(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;)Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;

    move-result-object v0

    iget-object p1, p1, Lru/sports/modules/match/databinding/ItemStatsSpinnersBinding;->spinner1:Landroid/widget/Spinner;

    const-string v1, "spinner1"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel;->bindTypes(Landroid/widget/Spinner;)V

    return-void
.end method

.method public loadPlayerLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-virtual {v0}, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->getImageLoader$sports_match_release()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lru/sports/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lru/sports/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public onPlayerTap(J)V
    .locals 9

    .line 206
    iget-object v0, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->Companion:Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v2, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent$default(Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLru/sports/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 210
    new-instance v0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1;->this$0:Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    invoke-direct {v0, v1}, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;)V

    return-object v0
.end method
