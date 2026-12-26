.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;
.source "PlayerViewHolder.java"


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;

.field private columns:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;-><init>(Landroid/view/View;)V

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;

    .line 24
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->findColumns(Landroid/view/View;)[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;->columns:[Landroid/widget/TextView;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->column_text_selector:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;->columns:[Landroid/widget/TextView;

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->setTextColor([Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;)V
    .locals 1

    .line 34
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;->columns:[Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->getValues()[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->bindWithZeroDisabled([Landroid/widget/TextView;[Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected getCallback()Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/PlayerViewHolderBase$Callback;

    return-object v0
.end method
