.class public Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;
.super Landroid/view/ViewGroup;
.source "TournamentStatCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final CELL_IDS:[I

.field public static final ICON_IDS:[I


# instance fields
.field private iconViews:[Landroid/widget/ImageView;

.field private textViews:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$id;->column0:I

    sget v1, Lcom/sportsvanced/modules/match/R$id;->column1:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->CELL_IDS:[I

    .line 23
    sget v0, Lcom/sportsvanced/modules/match/R$id;->icon_column0:I

    sget v1, Lcom/sportsvanced/modules/match/R$id;->icon_column1:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->ICON_IDS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;
    .locals 2

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getCells()[Landroid/widget/TextView;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->textViews:[Landroid/widget/TextView;

    return-object v0
.end method

.method public getIcons()[Landroid/widget/ImageView;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->iconViews:[Landroid/widget/ImageView;

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 4

    .line 53
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 55
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->CELL_IDS:[I

    array-length v0, v0

    .line 57
    new-array v1, v0, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->textViews:[Landroid/widget/TextView;

    .line 58
    new-array v1, v0, [Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->iconViews:[Landroid/widget/ImageView;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 61
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->textViews:[Landroid/widget/TextView;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->CELL_IDS:[I

    aget v3, v3, v1

    invoke-static {p0, v3}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    aput-object v3, v2, v1

    .line 62
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->iconViews:[Landroid/widget/ImageView;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->ICON_IDS:[I

    aget v3, v3, v1

    invoke-static {p0, v3}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->textViews:[Landroid/widget/TextView;

    array-length p1, p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 89
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->textViews:[Landroid/widget/TextView;

    aget-object p3, p3, p2

    .line 90
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;

    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 95
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;->getCenterRightOffset()I

    move-result v0

    sub-int v0, p4, v0

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v0, v3

    sub-int v3, p5, v2

    .line 96
    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v0

    add-int/2addr v2, v3

    .line 97
    invoke-virtual {p3, v0, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 99
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;->iconViews:[Landroid/widget/ImageView;

    aget-object p3, p3, p2

    if-eqz p3, :cond_0

    .line 101
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;

    .line 103
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 104
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 106
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    sub-int v1, p5, v3

    .line 107
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    .line 108
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 69
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 70
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 75
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 76
    :goto_1
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 78
    :goto_2
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
