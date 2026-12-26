.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;
.super Ljava/lang/Object;
.source "MatchSetUpFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    .line 433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadMvpPlayers()V
    .locals 8

    .line 435
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    iget-boolean v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v1, :cond_0

    return-void

    .line 436
    :cond_0
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1$loadMvpPlayers$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1$loadMvpPlayers$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public startMvpActivity(JZ)V
    .locals 12

    .line 452
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 453
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 455
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v0

    .line 454
    invoke-static {v1, v2, v0}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 457
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMatchId()J

    move-result-wide v5

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    iget-wide v10, v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    move-wide v7, p1

    move v9, p3

    invoke-virtual/range {v2 .. v11}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;JJZJ)V

    return-void
.end method

.method public startPickMvpActivity(Z)V
    .locals 10

    .line 443
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 444
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 446
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-static {v1, v2, v0}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->getTeamNames(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 448
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMatchId()J

    move-result-wide v5

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    iget-wide v8, v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    move v7, p1

    invoke-virtual/range {v2 .. v9}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;JZJ)V

    return-void
.end method
