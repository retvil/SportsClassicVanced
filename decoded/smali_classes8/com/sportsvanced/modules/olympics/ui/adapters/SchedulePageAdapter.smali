.class public Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "SchedulePageAdapter.java"


# instance fields
.field private ctx:Landroid/content/Context;

.field private daysOfWeek:[Ljava/lang/String;

.field private endDay:Ljava/util/Calendar;

.field private pageCount:I

.field private startDay:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 1

    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->ctx:Landroid/content/Context;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->endDay:Ljava/util/Calendar;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->startDay:Ljava/util/Calendar;

    .line 43
    invoke-static {p4, p3}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->differenceInDays(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->pageCount:I

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/olympics/R$array;->date_picker_days_of_week:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->daysOfWeek:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCalendar(I)Ljava/util/Calendar;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->startDay:Ljava/util/Calendar;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->addDays(Ljava/util/Calendar;I)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->pageCount:I

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 50
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->getCalendar(I)Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;->create(Ljava/util/Calendar;)Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;

    move-result-object p1

    return-object p1
.end method

.method public getTabView(I)Landroid/view/View;
    .locals 5

    .line 63
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->getCalendar(I)Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x5

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 67
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->ctx:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/olympics/R$layout;->view_schedule_date_tab:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 68
    sget v2, Lcom/sportsvanced/modules/olympics/R$id;->date:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 69
    sget v3, Lcom/sportsvanced/modules/olympics/R$id;->day_of_week:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/SchedulePageAdapter;->daysOfWeek:[Ljava/lang/String;

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 82
    invoke-super {p0}, Landroidx/fragment/app/FragmentStatePagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "states"

    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-object v0
.end method
