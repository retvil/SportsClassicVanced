.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TournamentsStatAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private expandButton:Landroid/view/View;

.field private flagGroup:Landroid/view/ViewGroup;

.field private nameView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;Landroid/view/View;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    .line 155
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 157
    sget p1, Lcom/sportsvanced/modules/match/R$id;->flags:I

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->flagGroup:Landroid/view/ViewGroup;

    .line 158
    sget p1, Lcom/sportsvanced/modules/match/R$id;->name:I

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    .line 159
    sget p1, Lcom/sportsvanced/modules/match/R$id;->button_expand:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->expandButton:Landroid/view/View;

    .line 161
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;)V
    .locals 3

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->flagGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getFlagIds()[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/HolderExtensions;->bindFlags(Landroid/view/ViewGroup;[I)V

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 169
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->expandButton:Landroid/view/View;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->expandButton:Landroid/view/View;

    .line 175
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->isExpanded()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->ic_arrow_collapse:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->ic_arrow_expand:I

    .line 174
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 186
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter$ViewHolder;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;->-$$Nest$monItemClick(Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;I)V

    :cond_0
    return-void
.end method
