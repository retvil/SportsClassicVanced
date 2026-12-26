.class public Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;
.super Landroid/widget/ArrayAdapter;
.source "HeaderSpinnerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
        ">;"
    }
.end annotation


# instance fields
.field private minWidthOfDroppedDownItem:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field private topAndBottomPadding:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private setDropDownViewPaddings(Landroid/view/View;II)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, v0

    .line 98
    :goto_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    move p3, v0

    .line 99
    :goto_1
    invoke-virtual {p1, v0, v1, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-nez p2, :cond_0

    .line 74
    new-instance p2, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;-><init>(Landroid/content/Context;)V

    .line 75
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->minWidthOfDroppedDownItem:I

    if-lez v0, :cond_1

    .line 76
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_0

    .line 79
    :cond_0
    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;

    .line 82
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;->bind(Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V

    .line 88
    :cond_2
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->topAndBottomPadding:I

    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 90
    invoke-direct {p0, p2, p1, p3}, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->setDropDownViewPaddings(Landroid/view/View;II)V

    :cond_3
    return-object p2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p2, :cond_0

    .line 52
    new-instance p2, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerItemView;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerItemView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 54
    :cond_0
    check-cast p2, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerItemView;

    .line 57
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerItemView;->bind(Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V

    :cond_1
    return-object p2
.end method

.method public setMinWidthOfDroppedDownItem(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->minWidthOfDroppedDownItem:I

    return-void
.end method

.method public setTopAndBottomPadding(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/lists/HeaderSpinnerAdapter;->topAndBottomPadding:I

    return-void
.end method
