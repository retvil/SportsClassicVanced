.class Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;
.super Ljava/lang/Object;
.source "OlympicsScheduleFragment.java"

# interfaces
.implements Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;->this$0:Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCalendarDismiss()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDayClick(Ljava/util/Calendar;)V
    .locals 1

    .line 176
    iget-object v0, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;->this$0:Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;

    invoke-static {v0}, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;->-$$Nest$mgetSelectedDay(Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;)Ljava/util/Calendar;

    move-result-object v0

    .line 177
    invoke-static {v0, p1}, Lru/sports/modules/core/util/DateTimeUtils;->isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;->this$0:Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;

    invoke-static {v0}, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;->-$$Nest$fgetstartDay(Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {p1, v0}, Lru/sports/modules/core/util/DateTimeUtils;->differenceInDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    .line 181
    iget-object v0, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;->this$0:Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;

    invoke-static {v0}, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;->-$$Nest$fgetpager(Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 182
    iget-object v0, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment$1;->this$0:Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;

    invoke-static {v0, p1}, Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;->-$$Nest$mhighlightTab(Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleFragment;I)V

    return-void
.end method
