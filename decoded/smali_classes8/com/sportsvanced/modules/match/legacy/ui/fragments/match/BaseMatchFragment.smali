.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;
.source "BaseMatchFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;
    }
.end annotation


# static fields
.field private static lastVideoAlertDialogSession:I


# instance fields
.field protected callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

.field protected categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected categoryId:J

.field private fragmentTag:Ljava/lang/String;

.field private isViewed:Z

.field protected sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected viewCreated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;-><init>()V

    return-void
.end method

.method public static getFragmentTag(Lcom/sportsvanced/modules/core/util/MatchTabId;)Ljava/lang/String;
    .locals 2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "match_page_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private showVideoAlertDialog(Ljava/lang/String;)V
    .locals 2

    .line 221
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->newInstance(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;

    move-result-object p1

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected abstract executeRequest(Z)V
.end method

.method public getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 209
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCategoryId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match(JJLcom/sportsvanced/modules/core/util/MatchTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method protected getCategoryId()J
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getCategoryId()J

    move-result-wide v0

    return-wide v0
.end method

.method protected getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    return-object v0
.end method

.method protected getChatId()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getChatId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;

    move-result-object v0

    return-object v0
.end method

.method protected getCoefs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getCoefs()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFragmentTag()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->fragmentTag:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getFragmentTag(Lcom/sportsvanced/modules/core/util/MatchTabId;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->fragmentTag:Ljava/lang/String;

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->fragmentTag:Ljava/lang/String;

    return-object v0
.end method

.method protected getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    return-object v0
.end method

.method protected getMatchId()J
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getMatchId()J

    move-result-wide v0

    return-wide v0
.end method

.method protected getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method protected getMatchTime()J
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getMatchTime()J

    move-result-wide v0

    return-wide v0
.end method

.method protected getSeasonId()I
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getSeasonId()I

    move-result v0

    return v0
.end method

.method protected getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0
.end method

.method public abstract getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 0

    .line 233
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;)V

    return-void
.end method

.method public isAttached()Z
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isViewed()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->isViewed:Z

    return v0
.end method

.method protected loadMatch()V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->loadMatch(Z)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 77
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 78
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    .line 104
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 83
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    return-void
.end method

.method public onFragmentSelected()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->executeRequest(Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 89
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 91
    iget-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->setProgressStyle(J)V

    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->isViewed:Z

    .line 94
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    .line 96
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->shouldExecuteRequestOnViewCreated()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->executeRequest(Z)V

    :cond_0
    return-void
.end method

.method protected reload()V
    .locals 1

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->executeRequest(Z)V

    :cond_0
    return-void
.end method

.method protected shareMatchFinished()V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;->shareMatchFinished()V

    :cond_0
    return-void
.end method

.method public shouldExecuteRequestOnViewCreated()Z
    .locals 1

    .line 213
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->isViewRecreated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected showVideo(Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;)V
    .locals 2

    .line 196
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->lastVideoAlertDialogSession:I

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 197
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result p1

    sput p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->lastVideoAlertDialogSession:I

    .line 198
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->showVideoAlertDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract updateMatch()V
.end method

.method public updateStarted()V
    .locals 1

    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->executeRequest(Z)V

    return-void
.end method
