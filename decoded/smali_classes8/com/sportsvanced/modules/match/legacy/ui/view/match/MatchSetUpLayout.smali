.class public final Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;
.super Landroid/view/ViewGroup;
.source "MatchSetUpLayout.kt"


# instance fields
.field private cellHeight:I

.field private goalkeeperCellHeight:I

.field private guestPlayerViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;",
            ">;"
        }
    .end annotation
.end field

.field private guestTeamText:Landroid/widget/TextView;

.field private homePlayerViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;",
            ">;"
        }
    .end annotation
.end field

.field private homeTeamText:Landroid/widget/TextView;

.field private horizontalGroundOffset:I

.field private verticalCellOffset:I

.field private verticalGroundOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 27
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    .line 28
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->goalkeeperCellHeight:I

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homePlayerViews:Ljava/util/List;

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestPlayerViews:Ljava/util/List;

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method private final addPlayers(Ljava/util/List;ZLcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;Z",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;",
            ">;"
        }
    .end annotation

    .line 190
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    .line 194
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;

    invoke-direct {v3, v1, p3, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Z)V

    .line 195
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final init(Landroid/content/Context;)V
    .locals 2

    .line 50
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_setup:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    sget v0, Lcom/sportsvanced/modules/match/R$id;->setup_team_home:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homeTeamText:Landroid/widget/TextView;

    .line 53
    sget v0, Lcom/sportsvanced/modules/match/R$id;->setup_team_guest:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestTeamText:Landroid/widget/TextView;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 57
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->ground_vertical_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalGroundOffset:I

    .line 58
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->ground_horizontal_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->horizontalGroundOffset:I

    .line 59
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->player_cell_vertical_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalCellOffset:I

    return-void
.end method

.method private final layoutTeamName(Landroid/widget/TextView;IIZ)V
    .locals 2

    .line 175
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p2, v0

    .line 178
    div-int/lit8 p2, p2, 0x2

    if-eqz p4, :cond_0

    .line 180
    iget p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalGroundOffset:I

    sub-int/2addr p3, v1

    div-int/lit8 p3, p3, 0x2

    goto :goto_0

    .line 182
    :cond_0
    iget p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalGroundOffset:I

    add-int/2addr p4, v1

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    :goto_0
    add-int/2addr v0, p2

    add-int/2addr v1, p3

    .line 184
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final updateCellHeightAndWidth(Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->goalkeeperCellHeight:I

    :cond_0
    if-eqz p2, :cond_1

    .line 209
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    .line 211
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    const/4 p2, 0x0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 212
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    .line 214
    :cond_2
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->goalkeeperCellHeight:I

    if-ne p1, v0, :cond_3

    .line 215
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->goalkeeperCellHeight:I

    :cond_3
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 8

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homeTeamText:Landroid/widget/TextView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "homeTeamText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const/4 p3, 0x1

    invoke-direct {p0, p1, p4, p5, p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->layoutTeamName(Landroid/widget/TextView;IIZ)V

    .line 121
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestTeamText:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const-string p1, "guestTeamText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p2, p4, p5, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->layoutTeamName(Landroid/widget/TextView;IIZ)V

    .line 123
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->horizontalGroundOffset:I

    mul-int/lit8 p2, p1, 0x2

    sub-int/2addr p4, p2

    .line 125
    div-int/lit8 p4, p4, 0x5

    .line 126
    div-int/lit8 p2, p4, 0x2

    .line 129
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalGroundOffset:I

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalCellOffset:I

    add-int/2addr v0, v1

    .line 131
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homePlayerViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;

    .line 132
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->getPlayer()Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    move-result-object v3

    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 137
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getPositionX()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x5

    mul-int/2addr v5, p4

    add-int/2addr v5, p1

    add-int/2addr v5, p2

    .line 138
    div-int/lit8 v6, v4, 0x2

    sub-int/2addr v5, v6

    .line 140
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->isGoalkeeper()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_2

    .line 143
    :cond_2
    iget v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->goalkeeperCellHeight:I

    add-int/2addr v6, v0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getPositionY()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    iget v7, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    mul-int/2addr v3, v7

    add-int/2addr v6, v3

    :goto_2
    add-int/2addr v4, v5

    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v6

    .line 146
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 154
    :cond_3
    div-int/lit8 p5, p5, 0x2

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalCellOffset:I

    add-int/2addr p5, v0

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestPlayerViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;

    .line 157
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->getPlayer()Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    move-result-object v2

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 161
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getPositionX()I

    move-result v4

    sub-int/2addr v4, p3

    mul-int/2addr v4, p4

    add-int/2addr v4, p1

    add-int/2addr v4, p2

    .line 162
    div-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    .line 163
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getPositionY()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x6

    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    mul-int/2addr v2, v5

    add-int/2addr v2, p5

    add-int/2addr v3, v4

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v2

    .line 165
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 79
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homeTeamText:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "homeTeamText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestTeamText:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "guestTeamText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 84
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 85
    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->horizontalGroundOffset:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    div-int/lit8 v3, v3, 0x5

    .line 90
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homePlayerViews:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;

    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 92
    invoke-virtual {v6, p1, p2}, Landroid/view/View;->measure(II)V

    .line 94
    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;->isGoalkeeper()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v1, v6

    goto :goto_0

    :cond_2
    move-object v5, v6

    goto :goto_0

    .line 101
    :cond_3
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestPlayerViews:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103
    invoke-virtual {v6, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_4
    if-ltz v3, :cond_5

    .line 106
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    if-gez p1, :cond_6

    .line 107
    :cond_5
    invoke-direct {p0, v1, v5}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->updateCellHeightAndWidth(Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;)V

    .line 110
    :cond_6
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalGroundOffset:I

    .line 111
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->verticalCellOffset:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr p1, v1

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->goalkeeperCellHeight:I

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x2

    .line 113
    invoke-static {p1, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final scatter(Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V
    .locals 4

    const-string v0, "setup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 69
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object v1

    const-string v2, "getPlayers(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {p0, v1, v3, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->addPlayers(Ljava/util/List;ZLcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homePlayerViews:Ljava/util/List;

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->addPlayers(Ljava/util/List;ZLcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestPlayerViews:Ljava/util/List;

    .line 72
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->homeTeamText:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "homeTeamText"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->guestTeamText:Landroid/widget/TextView;

    if-nez p2, :cond_1

    const-string p2, "guestTeamText"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    .line 75
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchSetUpLayout;->cellHeight:I

    return-void
.end method
