.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "MonthAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;
    }
.end annotation


# static fields
.field public static final INITIAL_POSITION:I = 0x3fffffff

.field private static final ITEM_COUNT:I = 0x7fffffff


# instance fields
.field private final endCalendar:Ljava/util/Calendar;

.field private mAdded:Z

.field private mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

.field private final mInitialCalendar:Ljava/util/Calendar;

.field private final startCalendar:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;)V
    .locals 0
    .param p3    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mInitialCalendar:Ljava/util/Calendar;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->startCalendar:Ljava/util/Calendar;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->endCalendar:Ljava/util/Calendar;

    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->buildItems(Landroid/view/LayoutInflater;Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;)[Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object p1

    .line 50
    array-length p2, p1

    div-int/lit8 p2, p2, 0x2

    aget-object p1, p1, p2

    const p2, 0x3fffffff    # 1.9999999f

    .line 51
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->setPosition(I)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    return-void
.end method

.method private varargs buildCycle([Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;)V
    .locals 6

    .line 167
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    .line 169
    aget-object v3, p1, v2

    aget-object v4, p1, v0

    aget-object v5, p1, v1

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->setNeighbours(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;)V

    .line 170
    aget-object v3, p1, v0

    add-int/lit8 v4, v0, -0x1

    aget-object v4, p1, v4

    aget-object v2, p1, v2

    invoke-virtual {v3, v4, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->setNeighbours(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;)V

    :goto_0
    if-ge v1, v0, :cond_0

    .line 173
    aget-object v2, p1, v1

    add-int/lit8 v3, v1, -0x1

    aget-object v3, p1, v3

    add-int/lit8 v1, v1, 0x1

    aget-object v4, p1, v1

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->setNeighbours(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private buildItems(Landroid/view/LayoutInflater;Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;)[Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 135
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->inflateView(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v3

    .line 136
    sget v4, Lcom/sportsvanced/modules/match/R$id;->month_view:I

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;

    .line 137
    invoke-virtual {v4, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->setOnDayClickListener(Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;)V

    .line 139
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    invoke-direct {v4, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;-><init>(Landroid/view/View;)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 142
    :cond_0
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->buildCycle([Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;)V

    return-object v1
.end method

.method private inflateView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 3

    .line 147
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_month:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->startCalendar:Ljava/util/Calendar;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->endCalendar:Ljava/util/Calendar;

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->setDateBorders(Ljava/util/Calendar;Ljava/util/Calendar;)V

    return-object p1
.end method

.method private updateView(Landroid/view/View;I)V
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mInitialCalendar:Ljava/util/Calendar;

    const v1, 0x3fffffff    # 1.9999999f

    sub-int v2, p2, v1

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->addMonths(Ljava/util/Calendar;I)Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x1

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 157
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne p2, v1, :cond_0

    const/4 p2, 0x5

    .line 158
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 160
    :goto_0
    sget v0, Lcom/sportsvanced/modules/match/R$id;->month_view:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;

    .line 161
    invoke-virtual {p1, p2, v3, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->setParams(III)V

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 0
    const v0, 0x7fffffff

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->getPosition()I

    move-result v0

    sub-int v0, p2, v0

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 88
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    if-lez v0, :cond_0

    .line 92
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->previous()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->next()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object v5

    .line 94
    :goto_1
    iget-object v6, v5, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->layout:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 95
    iget-object v5, v5, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->layout:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v0, :cond_1

    .line 97
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->next()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->previous()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object v1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 100
    :cond_2
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    .line 102
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->getPosition()I

    move-result p1

    sub-int v0, p2, p1

    :cond_3
    const/4 p1, -0x1

    if-eq v0, p1, :cond_6

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    goto :goto_3

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->next()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object p1

    goto :goto_3

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    goto :goto_3

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->previous()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object p1

    .line 120
    :goto_3
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->setPosition(I)V

    .line 122
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->layout:Landroid/view/View;

    invoke-direct {p0, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->updateView(Landroid/view/View;I)V

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    iget-object p2, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->layout:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 69
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mAdded:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mAdded:Z

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;->mCurrentItem:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->previous()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object v0

    move-object v1, v0

    .line 76
    :cond_0
    iget-object v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->layout:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->next()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_1
    return-void
.end method
