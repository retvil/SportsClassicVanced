.class public final Lcom/sportsvanced/cache/TournamentsManager;
.super Ljava/lang/Object;
.source "TournamentsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/cache/TournamentsManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentsManager.kt\ncom/sportsvancedTournamentsManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1549#2:179\n1620#2,3:180\n*S KotlinDebug\n*F\n+ 1 TournamentsManager.kt\ncom/sportsvancedTournamentsManager\n*L\n169#1:179\n169#1:180,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/cache/TournamentsManager$Companion;


# instance fields
.field public api:Lcom/sportsvanced/modules/core/api/services/CoreApi;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public ctx:Landroid/content/Context;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final tournamentsChangeFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/cache/TournamentsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/cache/TournamentsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/cache/TournamentsManager;->Companion:Lcom/sportsvanced/cache/TournamentsManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 4

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v0, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager;->tournamentsChangeFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 59
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/di/components/AppComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/di/components/AppComponent;->inject(Lcom/sportsvanced/cache/TournamentsManager;)V

    return-void
.end method

.method public static final synthetic access$finishInit(Lcom/sportsvanced/cache/TournamentsManager;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/cache/TournamentsManager;->finishInit()V

    return-void
.end method

.method public static final synthetic access$getSportIdForTournaments(Lcom/sportsvanced/cache/TournamentsManager;)J
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getSportIdForTournaments()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$markPopular(Lcom/sportsvanced/cache/TournamentsManager;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/cache/TournamentsManager;->markPopular(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveTournaments(Lcom/sportsvanced/cache/TournamentsManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/cache/TournamentsManager;->saveTournaments(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildTournamentItems(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 169
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    .line 169
    new-instance v2, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;

    invoke-direct {v2, v1}, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;-><init>(Lcom/sportsvanced/modules/storage/model/tournament/Tournament;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final finishInit()V
    .locals 4

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "pref_tournaments_initialized"

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getConfig()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->getCustomSidebarIds()[Ljava/lang/Long;

    move-result-object v1

    const-string v3, "getCustomSidebarIds(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setSidebarTournaments(Ljava/util/List;)V

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager;->tournamentsChangeFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final getSportIdForTournaments()J
    .locals 2

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getConfig()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/categories/Categories;->isKazakhstan(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getConfig()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private final markChecked(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;)V"
        }
    .end annotation

    .line 161
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    .line 162
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 163
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->setChecked(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final markPopular(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;"
        }
    .end annotation

    .line 105
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    .line 106
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 108
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->setPopular(Z)V

    .line 109
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final saveTournaments(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 96
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/cache/TournamentsManager$saveTournaments$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/cache/TournamentsManager$saveTournaments$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getApi()Lcom/sportsvanced/modules/core/api/services/CoreApi;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager;->api:Lcom/sportsvanced/modules/core/api/services/CoreApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "api"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfig()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager;->ctx:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSidebarTournaments(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;"
        }
    .end annotation

    .line 116
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getSidebarTournaments()Ljava/util/List;

    move-result-object v0

    .line 117
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v1, v3}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v3, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v1, v3}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 118
    sget-object v4, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->in(Ljava/util/Collection;)Lcom/raizlabs/android/dbflow/sql/language/Operator$In;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 119
    sget-object v1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;->priority:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->desc()Lcom/raizlabs/android/dbflow/sql/language/OrderBy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->orderBy(Lcom/raizlabs/android/dbflow/sql/language/OrderBy;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->limit(I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTournamentById(J)Lcom/sportsvanced/modules/storage/model/tournament/Tournament;
    .locals 4

    .line 125
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 126
    sget-object v3, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    return-object p1
.end method

.method public final getTournamentItemsList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 131
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getSidebarTournaments()Ljava/util/List;

    move-result-object v0

    .line 133
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v1, v3}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    .line 134
    const-class v3, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v1, v3}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 135
    sget-object v6, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->in(Ljava/util/Collection;)Lcom/raizlabs/android/dbflow/sql/language/Operator$In;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-virtual {v1, v5}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v1, "queryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance v5, Lcom/raizlabs/android/dbflow/sql/language/Select;

    new-array v6, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v5, v6}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    .line 139
    invoke-virtual {v5, v3}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v5

    .line 140
    sget-object v6, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;->priority:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->desc()Lcom/raizlabs/android/dbflow/sql/language/OrderBy;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->orderBy(Lcom/raizlabs/android/dbflow/sql/language/OrderBy;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v5

    .line 141
    invoke-virtual {v5}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v7, Lcom/raizlabs/android/dbflow/sql/language/Select;

    new-array v8, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v7, v8}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    .line 144
    invoke-virtual {v7, v3}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v3

    new-array v4, v4, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 145
    sget-object v7, Lcom/sportsvanced/modules/storage/model/tournament/Tournament_Table;->isPopular:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v3

    .line 146
    invoke-virtual {v6}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->desc()Lcom/raizlabs/android/dbflow/sql/language/OrderBy;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/Where;->orderBy(Lcom/raizlabs/android/dbflow/sql/language/OrderBy;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0, v5, v0}, Lcom/sportsvanced/cache/TournamentsManager;->markChecked(Ljava/util/List;Ljava/util/List;)V

    .line 150
    invoke-direct {p0, v3, v0}, Lcom/sportsvanced/cache/TournamentsManager;->markChecked(Ljava/util/List;Ljava/util/List;)V

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    new-instance v1, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;

    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getCtx()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f1305f1

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    invoke-direct {p0, v3}, Lcom/sportsvanced/cache/TournamentsManager;->buildTournamentItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    new-instance v1, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;

    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getCtx()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1300a4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-direct {p0, v5}, Lcom/sportsvanced/cache/TournamentsManager;->buildTournamentItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getTournamentsChangeFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/cache/TournamentsManager;->tournamentsChangeFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final loadTournaments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/cache/TournamentsManager;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "cache_time_tournaments"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v0, v4

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    .line 67
    new-instance v0, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;

    invoke-direct {v0, p0, v2, v3, v1}, Lcom/sportsvanced/cache/TournamentsManager$loadTournaments$2;-><init>(Lcom/sportsvanced/cache/TournamentsManager;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    .line 82
    :cond_1
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Tournaments are already cached"

    invoke-virtual {p1, v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method
