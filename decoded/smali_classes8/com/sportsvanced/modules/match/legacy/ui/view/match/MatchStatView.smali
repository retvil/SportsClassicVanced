.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;
.super Landroid/widget/LinearLayout;
.source "MatchStatView.java"


# instance fields
.field private leftText:Landroid/widget/TextView;

.field private nameText:Landroid/widget/TextView;

.field private rightText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 36
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->include_view_match_stat:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    sget p1, Lcom/sportsvanced/modules/match/R$id;->stat_value_left:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->leftText:Landroid/widget/TextView;

    .line 39
    sget p1, Lcom/sportsvanced/modules/match/R$id;->stat_value_right:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->rightText:Landroid/widget/TextView;

    .line 40
    sget p1, Lcom/sportsvanced/modules/match/R$id;->stat_value_name:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->nameText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getLeftText()Landroid/widget/TextView;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->leftText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getNameText()Landroid/widget/TextView;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->nameText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getRightText()Landroid/widget/TextView;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchStatView;->rightText:Landroid/widget/TextView;

    return-object v0
.end method
