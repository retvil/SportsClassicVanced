.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "MatchTournamentFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindHeader(Landroid/view/View;I)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getTypeSelector$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "typeSelector"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$id;->spinner0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->bind(Landroid/widget/Spinner;)V

    return-void
.end method

.method public onTeamClick(J)V
    .locals 9

    .line 258
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    .line 259
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    .line 260
    new-instance v4, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "team_click"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 259
    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 263
    sget-object v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
