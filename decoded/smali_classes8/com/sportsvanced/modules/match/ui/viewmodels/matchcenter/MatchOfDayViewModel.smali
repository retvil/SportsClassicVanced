.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "MatchOfDayViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;
    }
.end annotation


# instance fields
.field private final _matchOfDay:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final matchOfDay:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;",
            ">;"
        }
    .end annotation
.end field

.field private matchOfDayJob:Lkotlinx/coroutines/Job;

.field private final matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/MatchRepository;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "matchRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->_matchOfDay:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->matchOfDay:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getFunctionsConfig$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-object p0
.end method

.method public static final synthetic access$getMatchRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Lcom/sportsvanced/modules/match/repository/MatchRepository;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    return-object p0
.end method

.method public static final synthetic access$get_matchOfDay$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->_matchOfDay:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getMatchOfDay()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->matchOfDay:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final loadMatchOfDay(JLjava/util/Date;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;)V
    .locals 14

    move-object v7, p0

    const-string v0, "date"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, v7, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->matchOfDayJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    :cond_0
    iget-object v0, v7, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, v7, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;->_matchOfDay:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;

    move-wide v8, p1

    invoke-direct {v2, v8, v9, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;-><init>(JLcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-wide v8, p1

    .line 37
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;

    const/4 v6, 0x0

    move-object v0, v13

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$loadMatchOfDay$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;JLjava/util/Date;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDayTarget;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move v12, v0

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
