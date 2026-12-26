.class public Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;
.super Ljava/lang/Object;
.source "MatchStatsDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;
    }
.end annotation


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;

.field private animated:Z

.field private bannerView:Landroid/widget/LinearLayout;

.field private binded:Z

.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;

.field private container:Landroid/view/ViewGroup;

.field private header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

.field private listView:Landroid/widget/ListView;

.field private visible:Z


# direct methods
.method public static synthetic $r8$lambda$vtx4HUDELMtMLNfPe7sOUMuSH_M(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->lambda$bind$0(J)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->container:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    .line 112
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->container:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;

    .line 122
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->listView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V

    return-void
.end method

.method private synthetic lambda$bind$0(J)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;->onTeamClick(J)V

    :cond_0
    return-void
.end method

.method private updateHeader()V
    .locals 2

    .line 129
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->binded:Z

    if-eqz v0, :cond_1

    .line 130
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->animated:Z

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setAnimate(Z)V

    goto :goto_0

    .line 132
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->visible:Z

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;->setAnimate(Z)V

    .line 134
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->animated:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V
    .locals 4

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    if-nez v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 92
    sget v1, Lcom/sportsvanced/modules/match/R$layout;->view_match_stats_header:I

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->listView:Landroid/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 93
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;)V

    invoke-direct {v1, v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader$Callback;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    .line 97
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->listView:Landroid/widget/ListView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 100
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 101
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;)V

    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->binded:Z

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->updateHeader()V

    return-void
.end method

.method public getBannerView()Landroid/widget/LinearLayout;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->bannerView:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->bannerView:Landroid/widget/LinearLayout;

    .line 71
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->container:Landroid/view/ViewGroup;

    .line 72
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->listView:Landroid/widget/ListView;

    .line 73
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    .line 74
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchStatsAdapter;

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->binded:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "animated"

    .line 66
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->animated:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "animated"

    .line 52
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->animated:Z

    .line 55
    :cond_0
    sget p2, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->container:Landroid/view/ViewGroup;

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$layout;->item_ad_banner:I

    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->bannerView:Landroid/widget/LinearLayout;

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->container:Landroid/view/ViewGroup;

    sget p2, Lcom/sportsvanced/modules/match/R$id;->list:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->listView:Landroid/widget/ListView;

    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->listView:Landroid/widget/ListView;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->bannerView:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate$Callback;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->visible:Z

    .line 81
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->header:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatsHeader;

    if-eqz p1, :cond_0

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MatchStatsDelegate;->updateHeader()V

    :cond_0
    return-void
.end method
