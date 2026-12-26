.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MatchVoteBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->hideVotePanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 167
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboard:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 146
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/match/R$color;->team_home:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 147
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/sportsvanced/modules/match/R$color;->match_voting_draw:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 152
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 155
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mGuestButton:Landroid/widget/Button;

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/sportsvanced/modules/match/R$color;->team_guest:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 157
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mGuestButton:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mTitle:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
