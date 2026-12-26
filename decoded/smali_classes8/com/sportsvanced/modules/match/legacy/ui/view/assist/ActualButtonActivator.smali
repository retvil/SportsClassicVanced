.class public Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ActualButtonActivator.java"


# instance fields
.field private position:I

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->position:I

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->position:I

    return v0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->position:I

    if-ltz p2, :cond_1

    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    .line 44
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->view:Landroid/view/View;

    .line 45
    iget p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->position:I

    if-gt p3, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 27
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->position:I

    if-gez p1, :cond_0

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ActualButtonActivator;->view:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
