.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TagDetailsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Companion;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;,
        Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagDetailsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagDetailsViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tagdetails/TagDetailsViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,133:1\n44#2,4:134\n*S KotlinDebug\n*F\n+ 1 TagDetailsViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tagdetails/TagDetailsViewModel\n*L\n64#1:134,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Companion;

.field public static final EXTRA_ID:Ljava/lang/String; = "EXTRA_ID"

.field public static final EXTRA_TAG_TYPE:Ljava/lang/String; = "EXTRA_TAG_TYPE"

.field public static final EXTRA_TOURNAMENT_BY_TAG:Ljava/lang/String; = "EXTRA_TOURNAMENT_BY_TAG"


# instance fields
.field private final _favoriteState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final favoriteState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final id:J

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final repository:Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final stateFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private tagDetails:Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

.field private final tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

.field private final tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->Companion:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;Lcom/sportsvanced/modules/match/repository/TagRepository;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1

    const-string v0, "repositoryFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 31
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 32
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 33
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string p2, "EXTRA_TAG_TYPE"

    .line 36
    invoke-virtual {p6, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/TagType;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;

    const-string p3, "EXTRA_ID"

    .line 37
    invoke-virtual {p6, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->id:J

    .line 42
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->create(Lcom/sportsvanced/modules/storage/model/match/TagType;)Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->stateFlow:Lkotlinx/coroutines/flow/Flow;

    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->_favoriteState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->favoriteState:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->load()V

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getLanguageFeatures$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    return-object p0
.end method

.method public static final synthetic access$getTagRepository$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/match/repository/TagRepository;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    return-object p0
.end method

.method public static final synthetic access$get_favoriteState$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->_favoriteState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$setTagDetails$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagDetails:Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    return-void
.end method

.method private final load()V
    .locals 9

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/TagType;->TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "EXTRA_TOURNAMENT_BY_TAG"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)V

    .line 68
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v2, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getFavoriteState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->favoriteState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->id:J

    return-wide v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->stateFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagDetails:Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getTagId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagType:Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object v0
.end method

.method public final onToggleFavoriteClick(Z)V
    .locals 7

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->tagDetails:Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->repository:Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;->createFavorite(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v0

    .line 97
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, p1, v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;Lcom/sportsvanced/modules/storage/model/match/Favorite;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final retry()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->load()V

    return-void
.end method
