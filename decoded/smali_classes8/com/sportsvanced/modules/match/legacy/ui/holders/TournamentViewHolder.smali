.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TournamentViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

.field private collapseIcon:Landroid/graphics/drawable/Drawable;

.field private expandIcon:Landroid/graphics/drawable/Drawable;

.field private final info:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;

.field private isClickable:Z

.field private liveText:Landroid/widget/TextView;

.field private titleText:Landroid/widget/TextView;

.field private toggleButton:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->info:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 44
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_tournament_name:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->titleText:Landroid/widget/TextView;

    .line 45
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_tournament_live_text:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->liveText:Landroid/widget/TextView;

    .line 46
    sget p2, Lcom/sportsvanced/modules/match/R$id;->games_toggle_button:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->toggleButton:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 50
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_arrow_expand:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->expandIcon:Landroid/graphics/drawable/Drawable;

    .line 51
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_arrow_collapse:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->collapseIcon:Landroid/graphics/drawable/Drawable;

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->titleText:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->liveText:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->toggleButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    .line 60
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->isClickable()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->isClickable:Z

    .line 65
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->titleText:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->titleText:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->isClickable:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->info:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;->activeColor:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->info:Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;

    iget v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder$SharedInfo;->defaultColor:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getLiveText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->liveText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->liveText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->toggleButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->collapseIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->expandIcon:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 81
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->toggleButton:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;->onExpandButtonClick(I)V

    goto :goto_0

    .line 83
    :cond_0
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->isClickable:Z

    if-eqz p1, :cond_1

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;->onTournamentClick(I)V

    :cond_1
    :goto_0
    return-void
.end method
