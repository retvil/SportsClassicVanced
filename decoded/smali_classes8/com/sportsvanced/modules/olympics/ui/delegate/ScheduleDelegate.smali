.class public Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;
.source "ScheduleDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;

.field private hasMedalItems:Z

.field private itemsLoaded:Z

.field private onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

.field private scheduleContainer:Landroid/widget/FrameLayout;

.field private swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private tabs:Lcom/google/android/material/tabs/TabLayout;

.field private zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;


# direct methods
.method public static synthetic $r8$lambda$XoliZzm_RmWqZtdtQb-62RJ1TP8(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->lambda$onViewCreated$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$YVQ81W0g3fQhGrIoOe1AnERXgps(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->lambda$showZeroData$1()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetscheduleContainer(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;

    .line 47
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method

.method private displayLoaded()V
    .locals 5

    .line 117
    iget-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->hasMedalItems:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    iget-object v4, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v4, v3, v2

    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v2, v3, v1

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;->showTab(Landroid/widget/FrameLayout;I)V

    return-void
.end method

.method private displayZeroData()V
    .locals 4

    .line 229
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private isRefreshing()Z
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$onViewCreated$0()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showNoConnectionSnack()V

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    return-void
.end method

.method private synthetic lambda$showZeroData$1()V
    .locals 3

    .line 206
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 208
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->prepareToLoading()V

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 210
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method private showZeroData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "\n"

    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 198
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(Ljava/lang/String;)V

    if-nez p3, :cond_3

    .line 201
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    goto :goto_1

    .line 203
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(Ljava/lang/String;)V

    .line 205
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 213
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->displayZeroData()V

    return-void
.end method


# virtual methods
.method public checkAndStopRefresh()V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 128
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method public finishLoading(Z)V
    .locals 1

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->checkAndStopRefresh()V

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->itemsLoaded:Z

    .line 112
    iput-boolean p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->hasMedalItems:Z

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->displayLoaded()V

    return-void
.end method

.method public getTabs()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public handleError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->handleError(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public handleError(Ljava/lang/Throwable;Z)V
    .locals 3

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Can\'t show error to user due to absent zero data view."

    new-array p2, v1, [Ljava/lang/Object;

    .line 148
    invoke-static {p1, p2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 152
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->isRefreshing()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_1

    goto :goto_4

    .line 170
    :cond_1
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_3

    instance-of p2, p1, Lretrofit2/HttpException;

    if-nez p2, :cond_3

    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p1, :cond_2

    goto :goto_0

    .line 175
    :cond_2
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 176
    sget p2, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    .line 177
    sget v0, Lcom/sportsvanced/modules/core/R$string;->action_retry:I

    goto :goto_1

    .line 171
    :cond_3
    :goto_0
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 172
    sget p2, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    .line 173
    sget v0, Lcom/sportsvanced/modules/core/R$string;->action_refresh:I

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 180
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p2, :cond_5

    .line 181
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v1

    :goto_3
    if-eqz v0, :cond_6

    .line 182
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 184
    :cond_6
    invoke-direct {p0, p1, p2, v1}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->showZeroData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 155
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/view/View;

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, p2, v1

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v2, p2, v0

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 156
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 157
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_refresh:I

    goto :goto_5

    .line 158
    :cond_8
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_load_more:I

    .line 159
    :goto_5
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longSnack(I)V

    .line 161
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_9

    .line 162
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_9
    :goto_6
    return-void
.end method

.method protected onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 52
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->schedule_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    .line 54
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->setSnackView(Landroid/view/View;)V

    .line 56
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->tabs:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 57
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->all_events:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 58
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->medal_events:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 59
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 61
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)V

    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 80
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->progress:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 81
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->zeroData:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 82
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->swipeRefresh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_0

    .line 85
    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 99
    :cond_0
    iget-boolean p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->itemsLoaded:Z

    if-eqz p1, :cond_1

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->displayLoaded()V

    goto :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_2

    .line 103
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/view/View;

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    aput-object v1, p2, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    aput-object v1, p2, v0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v1, p2, v0

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onViewDestroyed()V
    .locals 1

    const/4 v0, 0x0

    .line 237
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 238
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 239
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 240
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 241
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public prepareToLoading()V
    .locals 5

    .line 217
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->isRefreshing()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Landroid/view/View;

    .line 219
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_0

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    iget-object v4, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->scheduleContainer:Landroid/widget/FrameLayout;

    aput-object v4, v3, v2

    iget-object v4, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_1

    .line 224
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method
