.class Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$1;
.super Ljava/lang/Object;
.source "CalendarDialogFragment.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->buildView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 173
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    invoke-static {v0}, Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->-$$Nest$fgetmInitialCalendar(Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)Ljava/util/Calendar;

    move-result-object v0

    const v1, 0x3fffffff    # 1.9999999f

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Lru/sports/modules/core/util/DateTimeUtils;->addMonths(Ljava/util/Calendar;I)Ljava/util/Calendar;

    move-result-object p1

    .line 176
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$1;->this$0:Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    iget-object v1, v0, Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->title:Landroid/widget/TextView;

    invoke-static {v0}, Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->-$$Nest$fgetmDateFormatter(Lru/sports/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
