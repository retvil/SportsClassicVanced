.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "BookmakerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/matchonline/BookmakerViewModel\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n3792#2:132\n4307#2,2:133\n44#3,4:135\n1#4:139\n*S KotlinDebug\n*F\n+ 1 BookmakerViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/matchonline/BookmakerViewModel\n*L\n51#1:132\n51#1:133,2\n76#1:135,4\n*E\n"
.end annotation


# instance fields
.field private final _item:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;",
            ">;"
        }
    .end annotation
.end field

.field private final bookmakerBlockItemBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;

.field private final bookmakerDocumentRepository:Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

.field private bookmakerLoadPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation
.end field

.field private final coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

.field private currentBookmakerIndex:I

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final item:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;",
            ">;"
        }
    .end annotation
.end field

.field private job:Lkotlinx/coroutines/Job;

.field private loadingAttempts:I

.field private final preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final remoteConfig:Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "bookmakerDocumentRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coefsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerBlockItemBuilder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->bookmakerDocumentRepository:Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->remoteConfig:Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 31
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->bookmakerBlockItemBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;

    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->_item:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->item:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getBookmakerBlockItemBuilder$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->bookmakerBlockItemBuilder:Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$getBookmakerDocumentRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->bookmakerDocumentRepository:Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

    return-object p0
.end method

.method public static final synthetic access$getBookmakerLoadPriority$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->bookmakerLoadPriority:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCurrentBookmakerIndex$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->currentBookmakerIndex:I

    return p0
.end method

.method public static final synthetic access$getLoadingAttempts$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadingAttempts:I

    return p0
.end method

.method public static final synthetic access$get_item$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->_item:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$loadBookmaker(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadBookmaker(JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V

    return-void
.end method

.method public static final synthetic access$loadCoefs(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadCoefs(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$pollNextBookmaker(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->pollNextBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLoadingAttempts$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadingAttempts:I

    return-void
.end method

.method private final createBookmakersQueue()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->remoteConfig:Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 50
    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->values()[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    .line 3792
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4307
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    .line 51
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getMatchBettingInContentBookmakerIds()[Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 4307
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getBookmakerPrev()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    .line 55
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setBookmakerPrev(I)V

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-lez v0, :cond_3

    .line 61
    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v2
.end method

.method private final loadBookmaker(JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V
    .locals 13

    move-object v6, p0

    .line 74
    iget-object v0, v6, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v8, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;

    move-object v0, v8

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V

    .line 82
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadCoefs(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p5, v6, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 100
    iget v1, v6, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v2, v6, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->label:I

    move-wide v2, p1

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getCoefs(JLjava/util/List;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final peekNextBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->bookmakerLoadPriority:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->currentBookmakerIndex:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final pollNextBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 2

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->peekNextBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->currentBookmakerIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->currentBookmakerIndex:I

    return-object v0
.end method


# virtual methods
.method public final getItem()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->item:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final load(JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->createBookmakersQueue()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->bookmakerLoadPriority:Ljava/util/List;

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->currentBookmakerIndex:I

    .line 70
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadBookmaker(JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V

    return-void
.end method
