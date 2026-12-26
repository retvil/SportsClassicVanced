.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;
.super Landroid/widget/FrameLayout;
.source "MvpVotingPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;
    }
.end annotation


# instance fields
.field private bestPlayerButton:Landroid/view/ViewGroup;

.field private buttonContainer:Landroid/view/View;

.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;

.field private closeButton:Landroid/view/View;

.field private worsePlayerButton:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 49
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_mvp_voting_panel:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    sget p1, Lcom/sportsvanced/modules/match/R$id;->button_container:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->buttonContainer:Landroid/view/View;

    .line 52
    sget p1, Lcom/sportsvanced/modules/match/R$id;->best_player_button:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->bestPlayerButton:Landroid/view/ViewGroup;

    .line 53
    sget p1, Lcom/sportsvanced/modules/match/R$id;->worse_player_button:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->worsePlayerButton:Landroid/view/ViewGroup;

    .line 54
    sget p1, Lcom/sportsvanced/modules/match/R$id;->close_button:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->closeButton:Landroid/view/View;

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->bestPlayerButton:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->worsePlayerButton:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->closeButton:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static setText(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p0, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->bestPlayerButton:Landroid/view/ViewGroup;

    if-ne p1, v1, :cond_1

    .line 93
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;->onBestPlayerClick()V

    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->worsePlayerButton:Landroid/view/ViewGroup;

    if-ne p1, v1, :cond_2

    .line 95
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;->onWorsePlayerClick()V

    goto :goto_0

    .line 96
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->closeButton:Landroid/view/View;

    if-ne p1, v1, :cond_3

    .line 97
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;->onCloseButtonClick()V

    :cond_3
    :goto_0
    return-void
.end method

.method public removeBackground()V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;

    return-void
.end method

.method public showBestPlayer(Ljava/lang/String;)V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->bestPlayerButton:Landroid/view/ViewGroup;

    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_crown_button:I

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->setText(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->bestPlayerButton:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public showWorsePlayer(Ljava/lang/String;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->buttonContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 73
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 74
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->worsePlayerButton:Landroid/view/ViewGroup;

    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_shit_button:I

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->setText(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    .line 78
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->worsePlayerButton:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->closeButton:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
