.class public final Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;
.super Ljava/lang/Object;
.source "SessionsTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final compDaysTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final currentTime:J

.field private final daysInARow$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private inited:Z

.field private final installTime:J

.field private final lastTrackedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastUsedTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final returnSessionsTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 34
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastTrackedSession"

    const-string v3, "getLastTrackedSession()I"

    const-class v4, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 35
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "returnSessionsTracked"

    const-string v3, "getReturnSessionsTracked()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "compDaysTracked"

    const-string v3, "getCompDaysTracked()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "daysInARow"

    const-string v3, "getDaysInARow()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastUsedTime"

    const-string v3, "getLastUsedTime()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->Companion:Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/user/SessionManager;Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 13
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    const-string v4, "context"

    move-object v5, p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "coroutineScope"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sessionManager"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sharedPrefs"

    move-object/from16 v12, p4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "analytics"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    iput-object v2, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 26
    iput-object v3, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v1, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 29
    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->installTime:J

    const-string v6, "sessions_tracker_last_session"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 v5, p4

    .line 34
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->lastTrackedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string v6, "return_session_tracked"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 35
    invoke-static/range {v5 .. v11}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->returnSessionsTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string v6, "comp_days_tracked"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 36
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->compDaysTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string v6, "num_days_in_a_row"

    .line 37
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->daysInARow$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string v6, "app_last_used_time"

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-wide v7, v1

    .line 38
    invoke-static/range {v5 .. v11}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->lastUsedTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$trackSessions(Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->trackSessions()V

    return-void
.end method

.method private final getCompDaysTracked()I
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->compDaysTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getDaysInARow()I
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->daysInARow$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLastTrackedSession()I
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->lastTrackedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLastUsedTime()J
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->lastUsedTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getReturnSessionsTracked()J
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->returnSessionsTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final setCompDaysTracked(I)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->compDaysTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setDaysInARow(I)V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->daysInARow$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastTrackedSession(I)V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->lastTrackedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastUsedTime(J)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->lastUsedTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setReturnSessionsTracked(J)V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->returnSessionsTracked$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final track48Session()V
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    .line 64
    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->Session48()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final trackCompSessions()V
    .locals 21

    move-object/from16 v0, p0

    .line 90
    iget-object v1, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v1

    const/16 v2, 0x2f

    if-le v1, v2, :cond_5

    .line 92
    iget-wide v1, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->installTime:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xd

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    add-long/2addr v1, v4

    .line 93
    iget-wide v4, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->installTime:J

    const-wide/16 v6, 0xe

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    .line 94
    iget-wide v6, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->installTime:J

    const-wide/16 v8, 0xf

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    add-long/2addr v6, v8

    const-wide/16 v8, 0x1

    .line 96
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    add-long/2addr v10, v1

    iget-wide v12, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    cmp-long v1, v1, v12

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-gtz v1, :cond_0

    cmp-long v1, v12, v10

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getCompDaysTracked()I

    move-result v1

    const/16 v10, 0xd

    if-ge v1, v10, :cond_1

    .line 97
    iget-object v15, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->CompDays13()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 98
    invoke-direct {v0, v10}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setCompDaysTracked(I)V

    goto :goto_3

    .line 99
    :cond_1
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    add-long/2addr v10, v4

    iget-wide v12, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    cmp-long v1, v4, v12

    if-gtz v1, :cond_2

    cmp-long v1, v12, v10

    if-gez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v14

    :goto_1
    if-eqz v1, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getCompDaysTracked()I

    move-result v1

    const/16 v4, 0xe

    if-ge v1, v4, :cond_3

    .line 100
    iget-object v15, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->CompDays14()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 101
    invoke-direct {v0, v4}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setCompDaysTracked(I)V

    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    add-long/2addr v3, v6

    iget-wide v8, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    cmp-long v1, v6, v8

    if-gtz v1, :cond_4

    cmp-long v1, v8, v3

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v14

    :goto_2
    if-eqz v2, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getCompDaysTracked()I

    move-result v1

    const/16 v2, 0xf

    if-ge v1, v2, :cond_5

    .line 103
    iget-object v3, v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->CompDays15()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 104
    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setCompDaysTracked(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final trackReturnSessions()V
    .locals 15

    .line 69
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->installTime:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    add-long/2addr v0, v5

    .line 70
    iget-wide v5, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->installTime:J

    const-wide/16 v7, 0xe

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    .line 71
    iget-wide v7, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->installTime:J

    const-wide/16 v9, 0x1f

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    add-long/2addr v7, v9

    .line 73
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getReturnSessionsTracked()J

    move-result-wide v9

    cmp-long v2, v9, v3

    if-gez v2, :cond_0

    iget-wide v9, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    cmp-long v0, v9, v0

    if-lez v0, :cond_0

    .line 74
    iget-object v9, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->ReturnDays7()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 75
    invoke-direct {p0, v3, v4}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setReturnSessionsTracked(J)V

    .line 78
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getReturnSessionsTracked()J

    move-result-wide v0

    const-wide/16 v2, 0x15

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    .line 79
    iget-object v9, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->ReturnDays14()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 80
    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setReturnSessionsTracked(J)V

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getReturnSessionsTracked()J

    move-result-wide v0

    const-wide/16 v2, 0x34

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    cmp-long v0, v0, v7

    if-lez v0, :cond_2

    .line 84
    iget-object v4, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->ReturnDays31()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 85
    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setReturnSessionsTracked(J)V

    :cond_2
    return-void
.end method

.method private final trackSessions()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getLastTrackedSession()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setLastTrackedSession(I)V

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->track48Session()V

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->trackReturnSessions()V

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->trackCompSessions()V

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->trackThreeDaysInARow()V

    :cond_0
    return-void
.end method

.method private final trackThreeDaysInARow()V
    .locals 9

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getDaysInARow()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    .line 111
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 112
    new-instance v2, Ljava/util/Date;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getLastUsedTime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x6

    .line 113
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 116
    new-instance v4, Ljava/util/Date;

    iget-wide v7, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    mul-long/2addr v7, v5

    invoke-direct {v4, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 117
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    if-ne v3, v2, :cond_0

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getDaysInARow()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setDaysInARow(I)V

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setDaysInARow(I)V

    .line 125
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->getDaysInARow()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 126
    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->ThreeInARow()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 128
    :cond_2
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->currentTime:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->setLastUsedTime(J)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final init()V
    .locals 3

    .line 43
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->inited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->inited:Z

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSessionFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker$init$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker$init$1;-><init>(Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
