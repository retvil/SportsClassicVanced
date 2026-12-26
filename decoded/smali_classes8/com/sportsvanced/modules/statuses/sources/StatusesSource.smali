.class public final Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
.super Ljava/lang/Object;
.source "StatusesSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusesSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,298:1\n44#2,4:299\n107#3:303\n108#3,22:313\n318#4,9:304\n327#4,2:335\n1549#5:337\n1620#5,3:338\n766#5:341\n857#5:342\n2624#5,3:343\n858#5:346\n1855#5,2:347\n*S KotlinDebug\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource\n*L\n122#1:299,4\n139#1:303\n139#1:313,22\n139#1:304,9\n139#1:335,2\n165#1:337\n165#1:338,3\n221#1:341\n221#1:342\n221#1:343,3\n221#1:346\n224#1:347,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private final friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

.field private final mapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

.field private final statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;


# direct methods
.method public static synthetic $r8$lambda$gFHS8Wzk6Jz5t2zKjAjrg5T4H30(ZLjava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->saveListToDB$lambda$6(ZLjava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->Companion:Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusItemBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendsManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    .line 39
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    .line 40
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    .line 41
    iput-object p6, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    const-class p1, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object p1

    const-string p2, "getDatabase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    return-object p0
.end method

.method public static final synthetic access$getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDb$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    return-object p0
.end method

.method public static final synthetic access$getFriendsManager$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-object p0
.end method

.method public static final synthetic access$getMapper$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$getStatusItemBuilder$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    return-object p0
.end method

.method public static final synthetic access$readCacheFromDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readCacheFromDB(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readCachedListFromDbBlocking(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;II)Ljava/util/List;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readCachedListFromDbBlocking(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readItemFromDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readItemFromDB(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readListFromDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readListFromDB(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$remove(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->remove(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveListToDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->saveListToDB(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static final clearUserCache()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->Companion:Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$Companion;->clearUserCache()V

    return-void
.end method

.method private final getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;
    .locals 4

    .line 152
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getTagId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 153
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getTagId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tag_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getType()Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final readCacheFromDB(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 199
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readCacheFromDB$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readCacheFromDB$2;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readCachedListFromDB(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 177
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readCachedListFromDB$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readCachedListFromDB$2;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final readCachedListFromDbBlocking(Ljava/lang/String;II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;",
            ">;"
        }
    .end annotation

    .line 185
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 186
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 187
    sget-object v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 188
    sget-object v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->timestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1, v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->orderBy(Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;Z)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 189
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/Where;->offset(I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 190
    invoke-virtual {p1, p3}, Lcom/raizlabs/android/dbflow/sql/language/Where;->limit(I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string p2, "queryList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final readItemFromDB(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 193
    iget v2, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readItemFromDB$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readCacheFromDB(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 193
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    if-eqz p4, :cond_4

    .line 195
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;)Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method private final readListFromDB(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 168
    iget v2, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$readListFromDB$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readCachedListFromDB(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 168
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 170
    move-object p2, p4

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_4

    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private final remove(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 138
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 319
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v4, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;

    invoke-direct {v4, v3, v0, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    invoke-virtual {v1, v4}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$2;

    invoke-direct {v0, v2, v3}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$3;

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$4;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$remove$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    .line 107
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveListToDB(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;Z)V"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    new-instance v1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3, p1, p2, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->executeTransaction(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)V

    return-void
.end method

.method private static final saveListToDB$lambda$6(ZLjava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 9

    const-string p4, "$cacheType"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$list"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 212
    new-instance p0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 213
    invoke-virtual {p0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object p0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 214
    sget-object v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    aput-object v1, v0, p4

    invoke-virtual {p0, v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    goto :goto_3

    :cond_0
    const/4 p0, -0x1

    .line 220
    invoke-direct {p3, p1, p0, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readCachedListFromDbBlocking(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 221
    check-cast p2, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/statuses/api/model/Status;

    .line 221
    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    .line 2624
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v3, v0

    goto :goto_2

    .line 2625
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 221
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/sportsvanced/modules/statuses/api/model/Status;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_5

    move v5, v0

    goto :goto_1

    :cond_5
    move v5, p4

    :goto_1
    if-eqz v5, :cond_4

    move v3, p4

    :goto_2
    if-eqz v3, :cond_1

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object p2, v1

    .line 224
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/statuses/api/model/Status;

    .line 225
    iget-object p4, p3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    invoke-virtual {p4, p1, p2}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    move-result-object p2

    invoke-virtual {p2}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    goto :goto_4

    :cond_7
    return-void
.end method


# virtual methods
.method public final addNewStatus(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;

    iget v3, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 237
    iget v3, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->label:I

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/statuses/api/model/Status;

    iget-object v2, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v7, v4

    move-object v12, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    iget-object v3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    const/4 v7, 0x2

    .line 245
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getStatusesAppType()Ljava/lang/String;

    move-result-object v8

    .line 241
    iput-object v0, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$0:Ljava/lang/Object;

    const-string v1, "MY"

    iput-object v1, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$1:Ljava/lang/Object;

    const-string v12, "NEW"

    iput-object v12, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$2:Ljava/lang/Object;

    const-string v13, "NEW_TAG"

    iput-object v13, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->label:I

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object v9, v2

    invoke-interface/range {v3 .. v9}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->sendStatus(Ljava/lang/String;JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    return-object v10

    :cond_4
    move-object v5, v1

    move-object v1, v3

    move-object v7, v12

    move-object v8, v13

    move-object v12, v0

    .line 237
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;

    .line 246
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->getStatus()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object v1

    .line 248
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v14, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;

    const/4 v9, 0x0

    move-object v3, v14

    move-object v4, v12

    move-object v6, v1

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->L$3:Ljava/lang/Object;

    iput v11, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$1;->label:I

    invoke-static {v13, v14, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    return-object v10

    :cond_5
    move-object v3, v1

    move-object v2, v12

    .line 254
    :goto_2
    iget-object v1, v2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->statusItemBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final clearExpiredCache()V
    .locals 6

    .line 261
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCachedIds(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 162
    iget v2, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;

    move-result-object p1

    .line 164
    iput v3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getCachedIds$1;->label:I

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2, p2, v0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->readCachedListFromDB(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 162
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 165
    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    .line 165
    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 1621
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final getListStatuses(Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 45
    iget v2, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    new-instance p3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$1;->label:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "coroutineScope(...)"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method

.method public final getStatus(Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 94
    iget v2, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$2;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getStatus$1;->label:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "coroutineScope(...)"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method

.method public final update(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 10

    const-string v0, "updatedItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getCacheKey(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Ljava/lang/String;

    move-result-object v3

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v7, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v7, v0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    move-object v4, v0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, p1

    move-object v9, p2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
