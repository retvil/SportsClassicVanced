.class final Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TeamsMatchesAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TeamsViewHolder"
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

.field private final guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

.field private final homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

.field private item:Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 81
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

    .line 85
    sget p2, Lcom/sportsvanced/modules/match/R$id;->home_team:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    const-string v0, "find(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    .line 86
    sget v1, Lcom/sportsvanced/modules/match/R$id;->guest_team:I

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    .line 90
    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 91
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 93
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final bind$sports_match_release(Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;ZZZ)V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->guestTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    invoke-virtual {v0, p1, v2, v3, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;ZZZ)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

    .line 106
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->homeTeam:Lcom/sportsvanced/modules/match/legacy/ui/view/NewTeamView;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;->homeTeam:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;->guestTeam:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;

    :goto_0
    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;->getTagId()J

    move-result-wide v1

    .line 105
    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;->onTeamClick(J)V

    return-void
.end method
