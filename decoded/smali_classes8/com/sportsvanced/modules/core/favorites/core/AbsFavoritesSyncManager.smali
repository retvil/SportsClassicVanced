.class public abstract Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;
.super Ljava/lang/Object;
.source "AbsFavoritesSyncManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsFavoritesSyncManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsFavoritesSyncManager.kt\ncom/sportsvanceds/core/favorites/core/AbsFavoritesSyncManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n44#2,4:181\n44#2,4:195\n17#3:185\n19#3:189\n49#3:190\n51#3:194\n46#4:186\n51#4:188\n46#4:191\n51#4:193\n105#5:187\n105#5:192\n766#6:199\n857#6,2:200\n1549#6:202\n1620#6,3:203\n766#6:206\n857#6,2:207\n1549#6:209\n1620#6,3:210\n*S KotlinDebug\n*F\n+ 1 AbsFavoritesSyncManager.kt\ncom/sportsvanceds/core/favorites/core/AbsFavoritesSyncManager\n*L\n38#1:181,4\n144#1:195,4\n44#1:185\n44#1:189\n45#1:190\n45#1:194\n44#1:186\n44#1:188\n45#1:191\n45#1:193\n44#1:187\n45#1:192\n163#1:199\n163#1:200,2\n163#1:202\n163#1:203,3\n164#1:206\n164#1:207,2\n164#1:209\n164#1:210,3\n*E\n"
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


# instance fields
.field private final _syncState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final dao:Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

.field private final needFullSync$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final syncExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private final syncState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 19
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "needFullSync"

    const-string v3, "getNeedFullSync()Z"

    const-class v4, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Ljava/lang/String;)V
    .locals 6

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 17
    iput-object p5, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->type:Ljava/lang/String;

    .line 19
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "need_fav_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_sync"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->needFullSync$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->_syncState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncState:Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance p2, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final synthetic access$addFavoriteOperations(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->addFavoriteOperations(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$fullSyncFavorites(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->fullSyncFavorites()V

    return-void
.end method

.method public static final synthetic access$getDao$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    return-object p0
.end method

.method public static final synthetic access$getType$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->type:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$get_syncState$p(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->_syncState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$sendOperations(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->sendOperations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setNeedFullSync(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Z)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->setNeedFullSync(Z)V

    return-void
.end method

.method public static final synthetic access$syncOperations(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncOperations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addFavoriteOperations(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;",
            ">;)V"
        }
    .end annotation

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 147
    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$addFavoriteOperations$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final fullSyncFavorites()V
    .locals 6

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$fullSyncFavorites$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getNeedFullSync()Z
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->needFullSync$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method static synthetic onUserFavoritesChanged$suspendImpl(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager<",
            "TModel;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendOperations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    .line 163
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 857
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1549
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    .line 163
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 1621
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 766
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    .line 164
    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    .line 857
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1549
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    .line 164
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    .line 1621
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 166
    :cond_5
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$sendOperations$2;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$sendOperations$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final setNeedFullSync(Z)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->needFullSync$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final syncOperations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 124
    iget v2, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v7

    if-eqz p2, :cond_7

    .line 126
    iput-object p0, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->sendOperations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    move-object p1, p0

    .line 128
    :cond_8
    iget-object p2, p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->dao:Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;

    iget-object v2, p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->type:Ljava/lang/String;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/storage/dao/FavoritesSyncOperationDao;->clear(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    .line 130
    :cond_9
    :goto_2
    iget-object p2, p1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 132
    :cond_a
    iput-object p1, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->loadRemoteFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    .line 124
    :cond_b
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 133
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "Rewriting local favorites with server favorites"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 134
    iput-object v2, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncOperations$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->addLocalFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 135
    :cond_c
    :goto_4
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p2, "Synchronization finished with success"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final syncUncompletedOperations()V
    .locals 6

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$syncUncompletedOperations$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public abstract addLocalFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TModel;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract addRemoteFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final clearOperations()V
    .locals 6

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$clearOperations$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$clearOperations$1;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract getChanges()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract getLocalIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getSyncState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x1

    .line 81
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->setNeedFullSync(Z)V

    return-void
.end method

.method public final isSyncInProgress()Z
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract loadRemoteFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TModel;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public onUserFavoritesChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->onUserFavoritesChanged$suspendImpl(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract removeRemoteFavorites(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final start()V
    .locals 5

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->getChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1;

    invoke-direct {v0, v1, p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;)V

    .line 52
    new-instance v1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$3;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 57
    new-instance v1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$4;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$4;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const-wide/16 v3, 0x64

    .line 58
    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager$start$5;-><init>(Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sync()V
    .locals 1

    .line 67
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->getNeedFullSync()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->fullSyncFavorites()V

    goto :goto_0

    .line 70
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->syncUncompletedOperations()V

    :goto_0
    return-void
.end method
