.class public final Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;
.super Ljava/lang/Object;
.source "MatchCenterFragment.kt"

# interfaces
.implements Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->showCalendarDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;->this$0:Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;

    .line 418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCalendarDismiss()V
    .locals 1

    .line 426
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;->this$0:Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$trackScreen(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;)V

    return-void
.end method

.method public onDayClick(Ljava/util/Calendar;)V
    .locals 2

    const-string v0, "calendarDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    invoke-static {p1}, Lru/sports/modules/core/util/extensions/LocalDateKt;->toLocalDate(Ljava/util/Calendar;)Lj$/time/LocalDate;

    move-result-object p1

    .line 421
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;->this$0:Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;

    sget-object v1, Lru/sports/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->CALENDAR:Lru/sports/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    invoke-static {v0, p1, v1}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$trackDateClick(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;Lj$/time/LocalDate;Lru/sports/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;)V

    .line 422
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;->this$0:Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getBinding(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lru/sports/modules/match_center/databinding/FragmentMatchCenterBinding;

    move-result-object v0

    iget-object v0, v0, Lru/sports/modules/match_center/databinding/FragmentMatchCenterBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment$showCalendarDialog$1$1;->this$0:Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v1}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getPagerAdapter$p(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lru/sports/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lru/sports/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->dayToPosition(Lj$/time/LocalDate;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method
