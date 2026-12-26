.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener;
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
    name = "Phase2Listener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar$Phase2Listener;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->mDashboardDrawable:Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/VoteDashboardDrawable;->onAnimationFrame(F)V

    return-void
.end method
