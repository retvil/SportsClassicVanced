.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;
.super Landroid/widget/LinearLayout;
.source "MatchResultView.java"


# instance fields
.field private titleView:Landroid/widget/TextView;

.field private valueView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_match_result:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lcom/sportsvanced/modules/match/R$id;->match_result_title:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->titleView:Landroid/widget/TextView;

    .line 43
    sget p1, Lcom/sportsvanced/modules/match/R$id;->match_result_value:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->valueView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public setSelected(Z)V
    .locals 3

    .line 56
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->valueView:Landroid/widget/TextView;

    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->laurels_left:I

    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->laurels_right:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->titleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setValue(I)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->valueView:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
