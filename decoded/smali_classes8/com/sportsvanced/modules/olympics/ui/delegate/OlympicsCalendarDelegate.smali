.class public final Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;
.super Ljava/lang/Object;
.source "OlympicsCalendarDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;,
        Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;,
        Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Companion;,
        Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOlympicsCalendarDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OlympicsCalendarDelegate.kt\ncom/sportsvanceds/olympics/ui/delegate/OlympicsCalendarDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,302:1\n766#2:303\n857#2,2:304\n1#3:306\n*S KotlinDebug\n*F\n+ 1 OlympicsCalendarDelegate.kt\ncom/sportsvanceds/olympics/ui/delegate/OlympicsCalendarDelegate\n*L\n214#1:303\n214#1:304,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Companion;


# instance fields
.field private final _changes:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field

.field private final addedEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private calendarObserver:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate<",
            "TT;>.CalendarObserver;"
        }
    .end annotation
.end field

.field private callback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final changes:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field

.field private final contentResolver:Landroid/content/ContentResolver;

.field private frg:Landroidx/fragment/app/Fragment;

.field private final manager:Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;

.field private final preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private snackView:Landroid/view/View;

.field private toggleCalendarEventItem:Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private toggleParams:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ZeMqf2kWv-itxN8dPhxZ6L-X_KE(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->onCreate$lambda$1(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->Companion:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->manager:Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "getContentResolver(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->contentResolver:Landroid/content/ContentResolver;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 47
    invoke-static {p3, p1, p2, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$onCalendarChange(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->onCalendarChange()V

    return-void
.end method

.method private final canShowSnack()Z
    .locals 3

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->snackView:Landroid/view/View;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method private final eventRemovedSnack()V
    .locals 3

    .line 242
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->canShowSnack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->snackView:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->event_removed_from_calendar:I

    const/4 v2, -0x1

    .line 243
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    return-void
.end method

.method private final getRemoved()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    .line 214
    iget-object v4, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->manager:Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;

    invoke-interface {v3}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->existsEvent(J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final hasPermission()Z
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CALENDAR"

    const-string v2, "android.permission.WRITE_CALENDAR"

    .line 108
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/PermissionUtils;->hasCalendarPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final isPermissionDeniedForever()Z
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    const-string v1, "android.permission.WRITE_CALENDAR"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isPermissionDeniedForever(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final needRationale()Z
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/PermissionUtils;->shouldShowCalendarRationale(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 114
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->isPermissionDeniedForever()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final noCalendarSnack()V
    .locals 3

    .line 232
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->canShowSnack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->snackView:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->error_calendar_not_found:I

    const/4 v2, 0x0

    .line 233
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    return-void
.end method

.method private final onCalendarChange()V
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 201
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->getRemoved()Ljava/util/List;

    move-result-object v0

    .line 202
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 203
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    .line 204
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 205
    invoke-interface {v1, v2}, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;->setInCalendar(Z)V

    .line 206
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v2}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;->onCalendarEventChanged(Ljava/lang/Object;Z)V

    .line 207
    :cond_0
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->postEvent(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$frg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "result"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object p2, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getAction(Landroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->isPositive()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->isPermissionDeniedForever()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/sportsvanced/modules/utils/PermissionUtils;->navigateToSettings(Landroid/app/Activity;)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleCalendarEventItem:Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->requestPermission(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final postEvent(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->_changes:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.olympics.ui.items.ScheduleItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method private final registerCalendarObserver()V
    .locals 4

    .line 96
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;-><init>(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->calendarObserver:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->contentResolver:Landroid/content/ContentResolver;

    .line 100
    sget-object v2, Lcom/sportsvanced/modules/olympics/util/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private final requestPermission(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 166
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleParams:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;

    .line 167
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "android.permission.READ_CALENDAR"

    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 168
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    .line 167
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method private final setPermissionDeniedForever(Z)V
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    const-string v1, "android.permission.WRITE_CALENDAR"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setPermissionDeniedForever(Ljava/lang/String;Z)V

    return-void
.end method

.method private final showPermissionRationale(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 222
    iput-object v1, v0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleCalendarEventItem:Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    .line 223
    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 224
    iget-object v2, v0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "REQUEST_KEY_PERMISSIONS"

    const/4 v4, 0x0

    .line 226
    sget v5, Lcom/sportsvanced/modules/olympics/R$string;->need_permission:I

    const/4 v6, 0x0

    .line 227
    sget v7, Lcom/sportsvanced/modules/olympics/R$string;->need_permission_calendar:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7ffd4

    const/16 v22, 0x0

    .line 223
    invoke-static/range {v1 .. v22}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v1

    .line 228
    iget-object v2, v0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getChanges()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final onCreate(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "frg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    .line 54
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;

    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;Landroidx/fragment/app/Fragment;)V

    const-string v1, "REQUEST_KEY_PERMISSIONS"

    invoke-virtual {p2, v1, p1, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->snackView:Landroid/view/View;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    .line 88
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->calendarObserver:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$CalendarObserver;

    if-eqz v0, :cond_0

    .line 91
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->snackView:Landroid/view/View;

    return-void
.end method

.method public final onPermissionResult([I)V
    .locals 3

    const-string v0, "grantResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleParams:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;

    if-nez v0, :cond_0

    return-void

    .line 175
    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 176
    aget p1, p1, v2

    if-nez p1, :cond_2

    .line 177
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->registerCalendarObserver()V

    .line 178
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    const-string v0, "android.permission.WRITE_CALENDAR"

    invoke-virtual {p1, v0, v2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setPermissionDeniedForever(Ljava/lang/String;Z)V

    .line 179
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleParams:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 181
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->needRationale()Z

    move-result p1

    if-nez p1, :cond_3

    .line 183
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->setPermissionDeniedForever(Z)V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 187
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->toggleParams:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 262
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    .line 263
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->isInCalendar()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 264
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 121
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->hasPermission()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 122
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->setPermissionDeniedForever(Z)V

    .line 123
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->isInCalendar()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 124
    invoke-interface {p1, v2}, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;->setInCalendar(Z)V

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->manager:Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->removeEvent(J)Z

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->eventRemovedSnack()V

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v2}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;->onCalendarEventChanged(Ljava/lang/Object;Z)V

    .line 129
    :cond_3
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->postEvent(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    goto/16 :goto_2

    .line 132
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->manager:Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->createEventUri(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/sportsvanced/modules/olympics/util/CalendarNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 137
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 138
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->addedEvents:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_5
    invoke-interface {p1, v1}, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;->setInCalendar(Z)V

    .line 141
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->callback:Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;

    if-eqz v2, :cond_6

    invoke-interface {v2, p1, v1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$Callback;->onCalendarEventChanged(Ljava/lang/Object;Z)V

    .line 142
    :cond_6
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->postEvent(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    .line 143
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "beginTime"

    .line 145
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeStart()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "endTime"

    .line 146
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeEnd()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 148
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_a

    .line 150
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 152
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 134
    :catch_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->noCalendarSnack()V

    return-void

    .line 156
    :cond_8
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 157
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->needRationale()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 158
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->showPermissionRationale(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    return-void

    .line 161
    :cond_9
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;->requestPermission(Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;)V

    :cond_a
    :goto_2
    return-void
.end method
