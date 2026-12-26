.class public final Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;
.source "CalendarDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;,
        Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarDelegate.kt\ncom/sportsvanceds/core/calendar/CalendarDelegate\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,205:1\n17#2:206\n19#2:210\n46#3:207\n51#3:209\n105#4:208\n*S KotlinDebug\n*F\n+ 1 CalendarDelegate.kt\ncom/sportsvanceds/core/calendar/CalendarDelegate\n*L\n46#1:206\n46#1:210\n46#1:207\n46#1:209\n46#1:208\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$Companion;


# instance fields
.field private calendarObserver:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;

.field private final contentResolver:Landroid/content/ContentResolver;

.field private frg:Landroidx/fragment/app/Fragment;

.field private final manager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

.field private onCalendarEventChangedCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/calendar/CalendarEvent;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pendingEvent:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

.field private final permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;

.field private rationaleText:Ljava/lang/String;

.field private final trackedEvents:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->Companion:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionsHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;-><init>()V

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->manager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "getContentResolver(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->contentResolver:Landroid/content/ContentResolver;

    .line 31
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic access$getPermissionsHelper$p(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;

    return-object p0
.end method

.method public static final synthetic access$onCalendarChange(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onCalendarChange()V

    return-void
.end method

.method public static final synthetic access$registerCalendarObserver(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->registerCalendarObserver()V

    return-void
.end method

.method private final addEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->manager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p1, v2}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->addEvent(Landroid/app/Activity;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onCalendarEventChangedCallback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 94
    :cond_1
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_calendar_not_found:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onCalendarChange()V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    .line 128
    invoke-interface {v1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->isInCalendar()Z

    move-result v2

    .line 129
    iget-object v3, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->manager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->verifyEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    move-result v3

    if-eq v2, v3, :cond_0

    .line 131
    iget-object v2, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onCalendarEventChangedCallback:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final registerCalendarObserver()V
    .locals 4

    .line 56
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;-><init>(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->calendarObserver:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->contentResolver:Landroid/content/ContentResolver;

    .line 60
    sget-object v2, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private final removeEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->manager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->deleteEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    sget v0, Lcom/sportsvanced/modules/core/R$string;->calendar_event_removed:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->shortSnack(I)V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onCalendarEventChangedCallback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected onCreated()V
    .locals 3

    .line 41
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onCreated()V

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->need_permission_calendar:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->rationaleText:Ljava/lang/String;

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->permissionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v1, "permissionState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$onCreated$$inlined$filter$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$onCreated$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V

    const/4 v0, 0x1

    .line 47
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$onCreated$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$onCreated$2;-><init>(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onDestroyed()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onDestroyed()V

    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    .line 159
    iput-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onCalendarEventChangedCallback:Lkotlin/jvm/functions/Function2;

    .line 160
    iget-object v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 161
    iput-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->pendingEvent:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->calendarObserver:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate$CalendarObserver;

    if-eqz v0, :cond_0

    .line 163
    iget-object v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->contentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionResult(I[I)V
    .locals 2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    return-void

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "android.permission.WRITE_CALENDAR"

    invoke-virtual {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->isGranted(Landroid/app/Activity;Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->pendingEvent:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    if-eqz p1, :cond_2

    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->isInCalendar()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 113
    iget-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->pendingEvent:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->removeEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    goto :goto_0

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->pendingEvent:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->addEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->pendingEvent:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    return-void
.end method

.method public final setFragment(Landroidx/fragment/app/Fragment;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final setOnCalendarEventChangedCallback(Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/calendar/CalendarEvent;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onCalendarEventChangedCallback:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->frg:Landroidx/fragment/app/Fragment;

    const-string v2, "android.permission.WRITE_CALENDAR"

    const-string v3, "android.permission.READ_CALENDAR"

    .line 71
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->rationaleText:Ljava/lang/String;

    const/16 v4, 0xb

    .line 69
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->checkPermission(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 76
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->isInCalendar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->removeEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    goto :goto_0

    .line 79
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->addEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    goto :goto_0

    .line 83
    :cond_2
    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->pendingEvent:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    :goto_0
    return-void
.end method

.method public final trackEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/sportsvanced/modules/core/calendar/CalendarEvent;",
            ">(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 152
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackedEvents:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final trackEvents(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/sportsvanced/modules/core/calendar/CalendarEvent;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    .line 146
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
