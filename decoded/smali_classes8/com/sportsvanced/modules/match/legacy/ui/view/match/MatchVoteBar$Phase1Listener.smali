.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;
.super Ljava/lang/Object;
.source "MatchVoteBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Phase1Listener"
.end annotation


# instance fields
.field private final drawButtonMargins:Landroid/graphics/Rect;

.field private final endContainerHeight:I

.field private final guestButtonMargins:Landroid/graphics/Rect;

.field private final homeButtonMargins:Landroid/graphics/Rect;

.field private final startContainerHeight:I

.field private final startDrawButtonWeight:F

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V
    .locals 2

    .line 208
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->startContainerHeight:I

    .line 211
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$dimen;->vote_dashboard_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->endContainerHeight:I

    .line 213
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->getMargins(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->homeButtonMargins:Landroid/graphics/Rect;

    .line 214
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->getMargins(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->drawButtonMargins:Landroid/graphics/Rect;

    .line 215
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mGuestButton:Landroid/widget/Button;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->getMargins(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->guestButtonMargins:Landroid/graphics/Rect;

    .line 217
    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->startDrawButtonWeight:F

    return-void
.end method

.method private getMargins(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 251
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private updateMargins(Landroid/view/View;Landroid/graphics/Rect;F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 243
    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 244
    iget p3, p2, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 245
    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 246
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 224
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->startContainerHeight:I

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->endContainerHeight:I

    sub-int v2, v1, v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 228
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mHomeButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->homeButtonMargins:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->updateMargins(Landroid/view/View;Landroid/graphics/Rect;F)V

    .line 229
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->drawButtonMargins:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->updateMargins(Landroid/view/View;Landroid/graphics/Rect;F)V

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mGuestButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->guestButtonMargins:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->updateMargins(Landroid/view/View;Landroid/graphics/Rect;F)V

    .line 232
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDrawButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->startDrawButtonWeight:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 235
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase1Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mButtons:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
