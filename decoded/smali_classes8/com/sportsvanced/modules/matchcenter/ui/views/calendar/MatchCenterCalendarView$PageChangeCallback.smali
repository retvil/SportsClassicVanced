.class final Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MatchCenterCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PageChangeCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

.field private userSwipeInProgress:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$setViewPagerScrollState$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;I)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getAnimator$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 279
    :cond_1
    iput-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->userSwipeInProgress:Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 283
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->userSwipeInProgress:Z

    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 269
    iget-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->userSwipeInProgress:Z

    if-eqz p3, :cond_0

    .line 270
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-static {p3, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$updatePosition(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;IF)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 289
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->userSwipeInProgress:Z

    if-nez v0, :cond_0

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$updatePosition(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;IF)V

    :cond_0
    return-void
.end method
