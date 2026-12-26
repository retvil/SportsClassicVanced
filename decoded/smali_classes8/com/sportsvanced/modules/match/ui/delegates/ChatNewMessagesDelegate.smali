.class public Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;
.super Ljava/lang/Object;
.source "ChatNewMessagesDelegate.java"


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

.field private disappearing:Z

.field private layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private newMessages:Landroid/widget/TextView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$blLi521OXiGTHPck7IKP_oxRInE(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->lambda$onCreateView$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetnewMessages(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputdisappearing(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->disappearing:Z

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    return-void
.end method

.method private appear()V
    .locals 3

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->getBottomMargin()I

    move-result v0

    .line 94
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$1;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)V

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private disappear()V
    .locals 3

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->disappearing:Z

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->getBottomMargin()I

    move-result v0

    .line 117
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$2;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)V

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private getBottomMargin()I
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->onNewMessagesClicked()V

    return-void
.end method

.method private onNewMessagesClicked()V
    .locals 4

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 76
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int v0, v1, v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_0

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V

    .line 84
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->disappear()V

    return-void
.end method

.method private pulse()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    const/high16 v1, 0x3fa00000    # 1.25f

    const/16 v2, 0x258

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->pulse(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public hideIfNeeded()V
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->disappearing:Z

    if-nez v0, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->disappear()V

    :cond_0
    return-void
.end method

.method public notifyNewMessageReceived()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->isInvisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->appear()V

    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->pulse()V

    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    sget p2, Lcom/sportsvanced/modules/match/R$id;->new_messages:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    .line 42
    new-instance p2, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->newMessages:Landroid/widget/TextView;

    .line 49
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatNewMessagesDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
