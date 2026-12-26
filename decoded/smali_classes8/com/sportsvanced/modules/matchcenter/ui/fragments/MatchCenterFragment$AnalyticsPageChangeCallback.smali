.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MatchCenterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AnalyticsPageChangeCallback"
.end annotation


# instance fields
.field private initialPageSkipped:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 532
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 536
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;->initialPageSkipped:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    .line 537
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;->initialPageSkipped:Z

    return-void

    .line 540
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->positionToDay(I)Lj$/time/LocalDate;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 541
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$AnalyticsPageChangeCallback;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;->onDayChanged(Lj$/time/LocalDate;)V

    :cond_2
    :goto_0
    return-void
.end method
