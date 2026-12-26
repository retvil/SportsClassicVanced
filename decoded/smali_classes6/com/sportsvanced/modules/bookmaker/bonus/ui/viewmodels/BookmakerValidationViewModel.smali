.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "BookmakerValidationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerValidationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerValidationViewModel.kt\ncom/sportsvanceds/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,74:1\n226#2,5:75\n226#2,5:80\n226#2,5:85\n226#2,5:90\n*S KotlinDebug\n*F\n+ 1 BookmakerValidationViewModel.kt\ncom/sportsvanceds/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel\n*L\n41#1:75,5\n49#1:80,5\n53#1:85,5\n61#1:90,5\n*E\n"
.end annotation


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private date:Lj$/time/LocalDate;

.field private final dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

.field private final minAge:I

.field private final prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "agePolicyProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 27
    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const-string p2, "dd-MM-yyyy"

    .line 30
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->getBettingAdAge()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->minAge:I

    .line 34
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->date:Lj$/time/LocalDate;

    .line 37
    sget-object p1, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;->getBonuses()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method


# virtual methods
.method public final confirm()V
    .locals 8

    .line 45
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->date:Lj$/time/LocalDate;

    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v0

    .line 46
    iget v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->minAge:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setBookmakerAgeValid(Z)V

    .line 48
    iget-object v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->PassAgeVerification()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 56
    iget-object v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->FailAgeVerification()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getDate()Lj$/time/LocalDate;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->date:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final getMinAge()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->minAge:I

    return v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onDateSelected(Lj$/time/LocalDate;)V
    .locals 8

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->date:Lj$/time/LocalDate;

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    .line 41
    iget-object v3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->dateTimeFormatter:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v3, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final onVerificationFailedShown()V
    .locals 8

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
