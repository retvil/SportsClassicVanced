.class final Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchCenterCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CalendarItemViewHolder"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;

.field private currentSelection:F

.field public day:Lj$/time/LocalDate;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;


# direct methods
.method public static synthetic $r8$lambda$mc4wS7Uw_07bHY_yX1GAG-bsT14(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->lambda$1$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    .line 197
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 196
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;

    const/high16 v0, -0x40800000    # -1.0f

    .line 199
    iput v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->currentSelection:F

    .line 204
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final lambda$1$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->getDay()Lj$/time/LocalDate;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$onDaySelected(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Landroid/view/View;Lj$/time/LocalDate;)V

    return-void
.end method


# virtual methods
.method public final bind(Lj$/time/LocalDate;)V
    .locals 3

    const-string v0, "day"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;

    .line 211
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->setDay(Lj$/time/LocalDate;)V

    .line 212
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getDayOfMonth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    move-result-object p1

    sget-object v1, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->updateSelection()V

    return-void
.end method

.method public final clear()V
    .locals 5

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    .line 254
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getRegular()Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 255
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getRegular()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 256
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getDayOfMonthColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getDayOfWeekColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getDay()Lj$/time/LocalDate;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->day:Lj$/time/LocalDate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "day"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setDay(Lj$/time/LocalDate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->day:Lj$/time/LocalDate;

    return-void
.end method

.method public final updateSelection()V
    .locals 8

    .line 217
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    .line 218
    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getItemDecoration$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->getPosition()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getItemDecoration$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->getOffset()F

    move-result v3

    add-float/2addr v2, v3

    .line 219
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    sub-float v2, v3, v2

    .line 220
    iget v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->currentSelection:F

    cmpg-float v4, v2, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_6

    .line 221
    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarItemViewHolder;->currentSelection:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_1

    .line 224
    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getRegular()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 225
    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getRegular()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_1

    .line 227
    :cond_1
    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 228
    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_1
    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-eqz v4, :cond_3

    .line 233
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getDayOfMonthColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getDayOfWeekColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_3
    cmpg-float v3, v2, v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    if-eqz v5, :cond_5

    .line 238
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getSelectedColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getSelectedColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 243
    :cond_5
    iget-object v3, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfMonth:Landroid/widget/TextView;

    .line 244
    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getArgbEvaluator$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Landroid/animation/ArgbEvaluator;

    move-result-object v4

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getDayOfMonthColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getSelectedColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v2, v5, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 243
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCalendarBinding;->dayOfWeek:Landroid/widget/TextView;

    .line 247
    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getArgbEvaluator$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Landroid/animation/ArgbEvaluator;

    move-result-object v3

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getDayOfWeekColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getSelectedColor$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_4
    return-void
.end method
