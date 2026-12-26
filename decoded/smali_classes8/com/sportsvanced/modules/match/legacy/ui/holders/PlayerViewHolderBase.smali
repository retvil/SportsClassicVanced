.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;
.source "PlayerViewHolderBase.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;
    }
.end annotation


# instance fields
.field private flagGroup:Landroid/view/ViewGroup;

.field private nameText:Landroid/widget/TextView;

.field private numberText:Landroid/widget/TextView;

.field private playerTagId:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_number:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->numberText:Landroid/widget/TextView;

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_name:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->nameText:Landroid/widget/TextView;

    .line 34
    sget v0, Lcom/sportsvanced/modules/match/R$id;->player_flags:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->flagGroup:Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected bind(Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;)V
    .locals 2

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->getTagId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->playerTagId:J

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->numberText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->nameText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->flagGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->getFlagIds()[I

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/HolderExtensions;->bindFlags(Landroid/view/ViewGroup;[I)V

    return-void
.end method

.method protected abstract getCallback()Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->getCallback()Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 44
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->playerTagId:J

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;->onPlayerClick(J)V

    :cond_0
    return-void
.end method
