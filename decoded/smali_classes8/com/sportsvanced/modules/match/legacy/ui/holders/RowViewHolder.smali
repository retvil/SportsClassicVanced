.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RowViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;
    }
.end annotation


# static fields
.field private static final IDS_COLUMNS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 20
    sget v2, Lcom/sportsvanced/modules/match/R$id;->column0:I

    aput v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column1:I

    aput v2, v0, v1

    const/4 v1, 0x2

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column2:I

    aput v2, v0, v1

    const/4 v1, 0x3

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column3:I

    aput v2, v0, v1

    const/4 v1, 0x4

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column4:I

    aput v2, v0, v1

    const/4 v1, 0x5

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column5:I

    aput v2, v0, v1

    const/4 v1, 0x6

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column6:I

    aput v2, v0, v1

    const/4 v1, 0x7

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column7:I

    aput v2, v0, v1

    const/16 v1, 0x8

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column8:I

    aput v2, v0, v1

    const/16 v1, 0x9

    sget v2, Lcom/sportsvanced/modules/match/R$id;->column9:I

    aput v2, v0, v1

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->IDS_COLUMNS:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method protected static applyStyle([Landroid/widget/TextView;Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;)V
    .locals 6

    .line 92
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;->colors:Landroid/content/res/ColorStateList;

    .line 93
    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder$TextStyle;->size:I

    .line 95
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    .line 96
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    int-to-float v5, p1

    .line 97
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static bind([Landroid/widget/TextView;[Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    .line 53
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 54
    aget-object v2, p0, v0

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 58
    :cond_0
    array-length p1, p0

    :goto_1
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected static bindWithZeroDisabled([Landroid/widget/TextView;[Ljava/lang/CharSequence;)V
    .locals 6

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 68
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 69
    aget-object v3, p0, v1

    .line 70
    aget-object v4, p1, v2

    if-eqz v4, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    const-string v5, "0"

    .line 71
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v0

    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected static findColumns(Landroid/view/View;)[Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .locals 5

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/RowViewHolder;->IDS_COLUMNS:[I

    array-length v1, v0

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, v0, v3

    .line 38
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v4, :cond_0

    .line 40
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-interface {v2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-object p0
.end method

.method protected static setTextColor([Landroid/widget/TextView;I)V
    .locals 3

    .line 79
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 80
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static setTextColor([Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 85
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 86
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
