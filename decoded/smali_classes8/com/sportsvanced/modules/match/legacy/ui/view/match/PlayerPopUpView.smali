.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;
.super Landroid/widget/FrameLayout;
.source "PlayerPopUpView.java"


# instance fields
.field private mAge:Landroid/widget/TextView;

.field private mContent:Landroid/view/View;

.field private mGames:Landroid/widget/TextView;

.field private mGoalPasses:Landroid/widget/TextView;

.field private mGoals:Landroid/widget/TextView;

.field private mHeight:Landroid/widget/TextView;

.field private mName:Landroid/widget/TextView;

.field private mProgress:Landroid/view/View;

.field private mWeight:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 51
    sget v1, Lcom/sportsvanced/modules/match/R$layout;->view_player_pop_up:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_name:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mName:Landroid/widget/TextView;

    .line 55
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_age:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mAge:Landroid/widget/TextView;

    .line 56
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_games:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mGames:Landroid/widget/TextView;

    .line 58
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_height:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mHeight:Landroid/widget/TextView;

    .line 59
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_goals:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mGoals:Landroid/widget/TextView;

    .line 61
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_weight:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mWeight:Landroid/widget/TextView;

    .line 62
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_goal_passes:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mGoalPasses:Landroid/widget/TextView;

    .line 64
    sget p1, Lcom/sportsvanced/modules/match/R$id;->content:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mContent:Landroid/view/View;

    .line 65
    sget p1, Lcom/sportsvanced/modules/match/R$id;->progress:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mProgress:Landroid/view/View;

    .line 67
    sget p1, Lcom/sportsvanced/modules/match/R$id;->player_stat:I

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpStatBackground;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpStatBackground;-><init>(Landroid/content/res/Resources;)V

    .line 67
    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public setPlayer(Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->getName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mAge:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->getAge()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mGames:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->getGames()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mHeight:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->getHeight()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mGoals:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->getGoals()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mWeight:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->getWeight()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mGoalPasses:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/PlayerPopUp;->getGoalPasses()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mContent:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;->mProgress:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
