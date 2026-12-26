.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;
.source "SectionViewHolder.java"


# instance fields
.field private columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

.field private titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;-><init>(Landroid/view/View;)V

    .line 25
    sget v0, Lcom/sportsvanced/modules/match/R$id;->title:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->titleView:Landroid/widget/TextView;

    .line 26
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->findColumns(Landroid/view/View;)[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 27
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->setFontFamily([Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->setTextColor([Landroid/widget/TextView;I)V

    return-void
.end method

.method private static setFontFamily([Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 3

    const/4 v0, 0x0

    .line 51
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 52
    aget-object v1, p0, v0

    const-string v2, "sans-serif-medium"

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setTypeface(Landroid/widget/TextView;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public apply(Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;)V
    .locals 2

    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;->bgColor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->titleView:Landroid/widget/TextView;

    iget v1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;->textColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/SectionStyle;->textColor:I

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->setTextColor([Landroid/widget/TextView;I)V

    return-void
.end method

.method public bind(Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->titleView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/SectionViewHolder;->columnViews:[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->getValues()[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->bind([Landroid/widget/TextView;[Ljava/lang/CharSequence;)V

    return-void
.end method
