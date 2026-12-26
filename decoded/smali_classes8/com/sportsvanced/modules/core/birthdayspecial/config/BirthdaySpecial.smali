.class public final Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;
.super Ljava/lang/Object;
.source "BirthdaySpecial.kt"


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


# instance fields
.field private final _switchEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final _switchEnabledFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final birthday:Lj$/time/LocalDate;

.field private final isHappyBirthdayFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfig:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;

.field private final specialFeedActivatedFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "_switchEnabled"

    const-string v3, "get_switchEnabled()Z"

    const-class v4, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 10
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->appContext:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->remoteConfig:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;

    .line 29
    sget-object v0, Lj$/time/Month;->DECEMBER:Lj$/time/Month;

    const/4 v1, 0x1

    const/16 v2, 0x7e6

    invoke-static {v2, v0, v1}, Lj$/time/LocalDate;->of(ILj$/time/Month;I)Lj$/time/LocalDate;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->birthday:Lj$/time/LocalDate;

    .line 31
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p4, "getPreferences(...)"

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "birthday_special_switch"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->_switchEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 35
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->get_switchEnabled()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->_switchEnabledFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/BroadcastReceiverKt;->observeDateChanges(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$manualDateChecks$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$manualDateChecks$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 59
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;->observeEnabledState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    .line 60
    new-instance v2, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 61
    new-instance v2, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$2;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 58
    new-instance v2, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;-><init>(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 65
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v0, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isHappyBirthdayFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    new-instance v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$4;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 72
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p3

    invoke-static {p1, p2, p3, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->specialFeedActivatedFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method private final get_switchEnabled()Z
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->_switchEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isBirthdayToday$default(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lj$/time/LocalDate;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 83
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object p1

    const-string p2, "now(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isBirthdayToday(Lj$/time/LocalDate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic isBirthdayTodayOrAhead$default(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lj$/time/LocalDate;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 79
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object p1

    const-string p2, "now(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isBirthdayTodayOrAhead(Lj$/time/LocalDate;)Z

    move-result p0

    return p0
.end method

.method private final set_switchEnabled(Z)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->_switchEnabled$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getSpecialFeedActivatedFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->specialFeedActivatedFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getSwitchEnabled()Z
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->get_switchEnabled()Z

    move-result v0

    return v0
.end method

.method public final isActiveNow()Z
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->remoteConfig:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isBirthdayToday$default(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lj$/time/LocalDate;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isBirthdayToday(Lj$/time/LocalDate;)Z
    .locals 1

    const-string v0, "today"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->birthday:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->isEqual(Lj$/time/chrono/ChronoLocalDate;)Z

    move-result p1

    return p1
.end method

.method public final isBirthdayTodayOrAhead(Lj$/time/LocalDate;)Z
    .locals 1

    const-string v0, "today"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isBirthdayToday(Lj$/time/LocalDate;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->birthday:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->isBefore(Lj$/time/chrono/ChronoLocalDate;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final isHappyBirthdayFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isHappyBirthdayFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final setSwitchEnabled(Z)V
    .locals 1

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->set_switchEnabled(Z)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->_switchEnabledFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
