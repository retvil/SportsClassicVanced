.class public Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "CalendarDialogFragment.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;
    }
.end annotation


# static fields
.field private static final ARG_DAY:Ljava/lang/String; = "day"

.field private static final ARG_END_DAY:Ljava/lang/String; = "end_day"

.field private static final ARG_END_MONTH:Ljava/lang/String; = "end_month"

.field private static final ARG_END_YEAR:Ljava/lang/String; = "end_year"

.field private static final ARG_MONTH:Ljava/lang/String; = "month"

.field private static final ARG_START_DAY:Ljava/lang/String; = "start_day"

.field private static final ARG_START_MONTH:Ljava/lang/String; = "start_month"

.field private static final ARG_START_YEAR:Ljava/lang/String; = "start_year"

.field private static final ARG_YEAR:Ljava/lang/String; = "year"

.field public static final TAG:Ljava/lang/String; = "CalendarDialogFragment"


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

.field private endCalendar:Ljava/util/Calendar;

.field protected leftButton:Landroid/widget/ImageView;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mDateFormatter:Ljava/text/DateFormat;

.field private mInitialCalendar:Ljava/util/Calendar;

.field protected monthPager:Landroidx/viewpager/widget/ViewPager;

.field protected rightButton:Landroid/widget/ImageView;

.field private startCalendar:Ljava/util/Calendar;

.field protected title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$rlOigqgl_RPFcuPYdqzoVSUtk5k(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;Ljava/util/Calendar;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->lambda$onDayClick$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;Ljava/util/Calendar;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmDateFormatter(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)Ljava/text/DateFormat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mDateFormatter:Ljava/text/DateFormat;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInitialCalendar(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)Ljava/util/Calendar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mInitialCalendar:Ljava/util/Calendar;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 41
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 107
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "LLLL y"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mDateFormatter:Ljava/text/DateFormat;

    .line 197
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private buildView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$layout;->dialog_calendar:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 155
    sget v1, Lcom/sportsvanced/modules/match/R$id;->date_picker_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->title:Landroid/widget/TextView;

    .line 156
    sget v1, Lcom/sportsvanced/modules/match/R$id;->button_left:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->leftButton:Landroid/widget/ImageView;

    .line 157
    sget v1, Lcom/sportsvanced/modules/match/R$id;->button_right:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->rightButton:Landroid/widget/ImageView;

    .line 159
    sget v1, Lcom/sportsvanced/modules/match/R$id;->month_pager:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->monthPager:Landroidx/viewpager/widget/ViewPager;

    .line 161
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->initButtons(Landroid/content/Context;)V

    .line 163
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mInitialCalendar:Ljava/util/Calendar;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->startCalendar:Ljava/util/Calendar;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->endCalendar:Ljava/util/Calendar;

    move-object v2, v1

    move-object v3, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;-><init>(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;)V

    .line 164
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->monthPager:Landroidx/viewpager/widget/ViewPager;

    .line 165
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 166
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const v1, 0x3fffffff    # 1.9999999f

    .line 184
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-object v0
.end method

.method private static createDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 239
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 240
    sget v0, Lcom/sportsvanced/modules/match/R$color;->calendar_arrow:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object p1
.end method

.method private static extractCalendar(Landroid/os/Bundle;)Ljava/util/Calendar;
    .locals 3

    const-string v0, "year"

    .line 218
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "month"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "day"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 217
    invoke-static {v0, v1, p0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->newCalendar(III)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method private static extractEnd(Landroid/os/Bundle;)Ljava/util/Calendar;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "end_day"

    .line 232
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "end_year"

    .line 234
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "end_month"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 233
    invoke-static {v1, v2, p0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->newCalendar(III)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method private static extractStart(Landroid/os/Bundle;)Ljava/util/Calendar;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "start_day"

    .line 224
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "start_year"

    .line 226
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "start_month"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 225
    invoke-static {v1, v2, p0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->newCalendar(III)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method private initButtons(Landroid/content/Context;)V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->leftButton:Landroid/widget/ImageView;

    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->arrow_left:I

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->createDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->rightButton:Landroid/widget/ImageView;

    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->arrow_right:I

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->createDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->leftButton:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->rightButton:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$onDayClick$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;Ljava/util/Calendar;)V
    .locals 0

    .line 145
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;->onDayClick(Ljava/util/Calendar;)V

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static newInstance(Ljava/util/Calendar;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-static {p0, v0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->newInstance(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;
    .locals 3
    .param p1    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 69
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "year"

    .line 72
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getYear(Ljava/util/Calendar;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "month"

    .line 73
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getMonth(Ljava/util/Calendar;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "day"

    .line 74
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getDay(Ljava/util/Calendar;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    const-string p0, "start_day"

    .line 78
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getDay(Ljava/util/Calendar;)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "start_year"

    .line 79
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getYear(Ljava/util/Calendar;)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "start_month"

    .line 80
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getMonth(Ljava/util/Calendar;)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "end_day"

    .line 85
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getDay(Ljava/util/Calendar;)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "end_year"

    .line 86
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getYear(Ljava/util/Calendar;)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "end_month"

    .line 87
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->getMonth(Ljava/util/Calendar;)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    :cond_1
    new-instance p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;-><init>()V

    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->extractCalendar(Landroid/os/Bundle;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->mInitialCalendar:Ljava/util/Calendar;

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->extractStart(Landroid/os/Bundle;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->startCalendar:Ljava/util/Calendar;

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->extractEnd(Landroid/os/Bundle;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->endCalendar:Ljava/util/Calendar;

    .line 126
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->buildView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 129
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public onDayClick(Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;Ljava/util/Calendar;)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

    if-eqz v0, :cond_0

    .line 144
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;Ljava/util/Calendar;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 246
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 134
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 135
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

    if-eqz p1, :cond_0

    .line 136
    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;->onCalendarDismiss()V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$Callback;

    return-void
.end method
