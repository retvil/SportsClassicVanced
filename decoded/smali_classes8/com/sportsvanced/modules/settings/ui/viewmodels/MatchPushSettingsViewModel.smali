.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "MatchPushSettingsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;
    }
.end annotation


# instance fields
.field private final _matchSubscriptions:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;>;"
        }
    .end annotation
.end field

.field private final categoryId:J

.field private final dateFormat:Ljava/text/DateFormat;

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final matchSubscriptions:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;J)V
    .locals 6

    const-string v0, "pushManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 21
    iput-wide p3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->categoryId:J

    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->_matchSubscriptions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->matchSubscriptions:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x3

    .line 27
    invoke-static {p2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->dateFormat:Ljava/text/DateFormat;

    .line 30
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$1;

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$1;-><init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getCategoryId$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->categoryId:J

    return-wide v0
.end method

.method public static final synthetic access$getFavMatchManager$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-object p0
.end method

.method public static final synthetic access$get_matchSubscriptions$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->_matchSubscriptions:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final formatMatchDate(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Ljava/lang/String;
    .locals 4

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->dateFormat:Ljava/text/DateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->getTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getMatchSubscriptions()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;>;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->matchSubscriptions:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final removeSubscription(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)V
    .locals 2

    const-string v0, "favoriteMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->removeAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->_matchSubscriptions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 43
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final savePushSettings()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    return-void
.end method
