.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchSetUpTeamViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder$Callback;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder$Callback;

.field private logoView:Landroid/widget/ImageView;

.field private nameView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder$Callback;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder$Callback;

    .line 31
    sget p2, Lcom/sportsvanced/modules/match/R$id;->team_logo:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;->logoView:Landroid/widget/ImageView;

    .line 32
    sget p2, Lcom/sportsvanced/modules/match/R$id;->team_name:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;->nameView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder$Callback;

    iget-boolean v1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->isHome:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;->logoView:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder$Callback;->loadTeamLogo(ZLandroid/widget/ImageView;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchSetUpTeamViewHolder;->nameView:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->teamName:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
