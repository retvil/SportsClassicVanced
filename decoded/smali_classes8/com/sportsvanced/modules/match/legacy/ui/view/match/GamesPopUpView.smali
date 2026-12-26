.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;
.super Landroid/widget/FrameLayout;
.source "GamesPopUpView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 47
    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->shadow_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 49
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    sget v2, Lcom/sportsvanced/modules/match/R$layout;->view_games_popup:I

    invoke-static {p1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    sget p1, Lcom/sportsvanced/modules/match/R$dimen;->games_popup_width:I

    .line 54
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 56
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/entities/Game;

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    iget-wide v1, p1, Lcom/sportsvanced/modules/match/legacy/entities/Game;->id:J

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;->onMatchClick(J)V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    return-void
.end method

.method public setGames(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Game;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 62
    sget v1, Lcom/sportsvanced/modules/match/R$id;->content:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 65
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/entities/Game;

    .line 67
    sget v6, Lcom/sportsvanced/modules/match/R$layout;->item_games_score:I

    invoke-virtual {v0, v6, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    .line 68
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    .line 69
    invoke-virtual {v7}, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->getDrawable()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    move-result-object v7

    .line 70
    iget v8, v5, Lcom/sportsvanced/modules/match/legacy/entities/Game;->firstScore:I

    iget v9, v5, Lcom/sportsvanced/modules/match/legacy/entities/Game;->secondScore:I

    invoke-virtual {v7, v8, v9}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setScore(II)V

    .line 72
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
