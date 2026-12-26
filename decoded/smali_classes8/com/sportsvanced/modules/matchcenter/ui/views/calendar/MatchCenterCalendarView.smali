.class public final Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;
.super Landroid/widget/LinearLayout;
.source "MatchCenterCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;,
        Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;,
        Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$Companion;,
        Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;,
        Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterCalendarView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterCalendarView.kt\ncom/sportsvanceds/matchcenter/ui/views/calendar/MatchCenterCalendarView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,325:1\n65#2,4:326\n37#2:330\n53#2:331\n72#2:332\n1313#3,2:333\n*S KotlinDebug\n*F\n+ 1 MatchCenterCalendarView.kt\ncom/sportsvanceds/matchcenter/ui/views/calendar/MatchCenterCalendarView\n*L\n99#1:326,4\n99#1:330\n99#1:331\n99#1:332\n130#1:333,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$Companion;


# instance fields
.field private final adapter:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;

.field private animator:Landroid/animation/Animator;

.field private final argbEvaluator:Landroid/animation/ArgbEvaluator;

.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

.field private final dayOfMonthColor:I

.field private final dayOfWeekColor:I

.field private endDay:Lj$/time/LocalDate;

.field private isAttached:Z

.field private final itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

.field private itemWidth:I

.field private final lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private onDateSelectListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedColor:I

.field private startDay:Lj$/time/LocalDate;

.field private today:Lj$/time/LocalDate;

.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;

.field private viewPagerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field private viewPagerScrollState:I


# direct methods
.method public static synthetic $r8$lambda$HSBawLIVbo63WwIDXuL7HqZNKyc(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;FIFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->animateToDay$lambda$3$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;FIFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->adapter:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;

    .line 38
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    .line 39
    iget-object v2, p2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 42
    sget v2, Lcom/sportsvanced/modules/match_center/R$color;->match_center_green:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->selectedColor:I

    .line 44
    sget v2, Lcom/sportsvanced/modules/match_center/R$color;->match_center_calendar_day_of_month_color:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->dayOfMonthColor:I

    .line 46
    sget v2, Lcom/sportsvanced/modules/match_center/R$color;->match_center_calendar_day_of_week_color:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->dayOfWeekColor:I

    const-wide/16 v2, 0x0

    .line 51
    invoke-static {v2, v3}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->startDay:Lj$/time/LocalDate;

    const-wide/32 v2, 0x7ffffffe

    .line 52
    invoke-static {v2, v3}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->endDay:Lj$/time/LocalDate;

    .line 62
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object p1

    const-string v2, "now(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->today:Lj$/time/LocalDate;

    .line 69
    iget-object p1, p2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70
    iget-object p1, p2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 71
    iget-object p1, p2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->adapter:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAnimator$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Landroid/animation/Animator;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->animator:Landroid/animation/Animator;

    return-object p0
.end method

.method public static final synthetic access$getArgbEvaluator$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Landroid/animation/ArgbEvaluator;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    return-object p0
.end method

.method public static final synthetic access$getDayOfMonthColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->dayOfMonthColor:I

    return p0
.end method

.method public static final synthetic access$getDayOfWeekColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->dayOfWeekColor:I

    return p0
.end method

.method public static final synthetic access$getEndDay$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lj$/time/LocalDate;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->endDay:Lj$/time/LocalDate;

    return-object p0
.end method

.method public static final synthetic access$getItemDecoration$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    return-object p0
.end method

.method public static final synthetic access$getSelectedColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->selectedColor:I

    return p0
.end method

.method public static final synthetic access$getStartDay$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lj$/time/LocalDate;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->startDay:Lj$/time/LocalDate;

    return-object p0
.end method

.method public static final synthetic access$onDaySelected(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Landroid/view/View;Lj$/time/LocalDate;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->onDaySelected(Landroid/view/View;Lj$/time/LocalDate;)V

    return-void
.end method

.method public static final synthetic access$setItemWidth$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemWidth:I

    return-void
.end method

.method public static final synthetic access$setViewPagerScrollState$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPagerScrollState:I

    return-void
.end method

.method public static final synthetic access$updatePosition(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;IF)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->updatePosition(IF)V

    return-void
.end method

.method private final animateToDay(Landroid/view/View;Lj$/time/LocalDate;)V
    .locals 6

    .line 143
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->getDayPosition(Lj$/time/LocalDate;)I

    move-result v3

    .line 145
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->getPosition()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->getOffset()F

    move-result v0

    add-float v2, p2, v0

    .line 146
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-virtual {p2, v2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setOffset(F)V

    .line 147
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-virtual {p2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setPosition(I)V

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float v4, p2

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x2

    int-to-float v0, p2

    mul-float v5, p1, v0

    .line 152
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->animator:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-array p1, p2, [F

    .line 153
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 155
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$$ExternalSyntheticLambda0;

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;FIFF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 163
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 153
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->animator:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final animateToDay$lambda$3$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;FIFFLandroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setOffset(F)V

    .line 157
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 159
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    invoke-static {p3, p4, p5}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 157
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 161
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->updateItemsSelection()V

    return-void
.end method

.method private final getDayPosition(Lj$/time/LocalDate;)I
    .locals 4

    .line 168
    invoke-virtual {p1}, Lj$/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->startDay:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->toEpochDay()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method private final onDaySelected(Landroid/view/View;Lj$/time/LocalDate;)V
    .locals 2

    .line 136
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPagerScrollState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->onDateSelectListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->animateToDay(Landroid/view/View;Lj$/time/LocalDate;)V

    .line 139
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_2

    const-string p1, "viewPager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->getDayPosition(Lj$/time/LocalDate;)I

    move-result p2

    invoke-virtual {p1, p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method private final updateItemsSelection()V
    .locals 3

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 1313
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 131
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->updateSelection()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final updatePosition(IF)V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setPosition(I)V

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setOffset(F)V

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    add-int/lit8 p1, p1, -0x2

    .line 124
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    neg-int p2, p2

    .line 122
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->updateItemsSelection()V

    return-void
.end method


# virtual methods
.method public final attach(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDateRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->isAttached:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Check failed."

    if-eqz v0, :cond_8

    .line 89
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_7

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 91
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.Adapter<*>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPagerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 92
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/LocalDate;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/time/LocalDate;

    .line 94
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v2, v0, p2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v4

    long-to-int v2, v4

    add-int/2addr v2, v1

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPagerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v5, 0x0

    const-string v6, "viewPagerAdapter"

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    if-ne v2, v4, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_6

    .line 96
    iput-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->isAttached:Z

    .line 97
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->startDay:Lj$/time/LocalDate;

    .line 98
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->endDay:Lj$/time/LocalDate;

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_4

    .line 100
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getBinding$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_3
    invoke-static {p0, v3}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$setItemWidth$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;I)V

    .line 101
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$updatePosition(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;IF)V

    goto :goto_2

    .line 37
    :cond_4
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 103
    :goto_2
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PageChangeCallback;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 104
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPagerAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez p1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v5, p1

    :goto_3
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)V

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void

    .line 93
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 88
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getToday()Lj$/time/LocalDate;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->today:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final isAttached()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->isAttached:Z

    return v0
.end method

.method public final resetScroll()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->updatePosition(IF)V

    return-void
.end method

.method public final setOnCalendarClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->calendar:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnDaySelectListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj$/time/LocalDate;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->onDateSelectListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setToday(Lj$/time/LocalDate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->itemDecoration:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->getDayPosition(Lj$/time/LocalDate;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setTodayPosition(I)V

    .line 65
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
