.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;
.source "HockeyTournamentPlayerViewHolder.java"


# instance fields
.field private columns:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase$Callback;)V

    .line 19
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->findColumns(Landroid/view/View;)[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;->columns:[Landroid/widget/TextView;

    .line 20
    invoke-static {p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->applyStyle([Landroid/widget/TextView;Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/HockeyTournamentStatPlayerItem;)V
    .locals 1

    .line 24
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/TournamentPlayerViewHolderBase;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/tournament/HockeyTournamentPlayerViewHolder;->columns:[Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->getValues()[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->bindWithZeroDisabled([Landroid/widget/TextView;[Ljava/lang/CharSequence;)V

    return-void
.end method
