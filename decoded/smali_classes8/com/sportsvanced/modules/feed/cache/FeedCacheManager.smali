.class public final Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;
.super Ljava/lang/Object;
.source "FeedCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedCacheManager.kt\ncom/sportsvanceds/feed/cache/FeedCacheManager\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n107#2:181\n108#2,22:191\n107#2:215\n108#2,22:225\n107#2:257\n108#2,22:267\n107#2:291\n108#2,22:301\n318#3,9:182\n327#3,2:213\n318#3,9:216\n327#3,2:247\n318#3,9:258\n327#3,2:289\n318#3,9:292\n327#3,2:323\n766#4:249\n857#4,2:250\n1549#4:252\n1620#4,3:253\n1#5:256\n*S KotlinDebug\n*F\n+ 1 FeedCacheManager.kt\ncom/sportsvanceds/feed/cache/FeedCacheManager\n*L\n35#1:181\n35#1:191,22\n53#1:215\n53#1:225,22\n153#1:257\n153#1:267,22\n165#1:291\n165#1:301,22\n35#1:182,9\n35#1:213,2\n53#1:216,9\n53#1:247,2\n153#1:258,9\n153#1:289,2\n165#1:292,9\n165#1:323,2\n76#1:249\n76#1:250,2\n96#1:252\n96#1:253,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$Companion;


# instance fields
.field private final db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private final mapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->Companion:Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->mapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    .line 29
    const-class p2, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-static {p2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object p2

    const-string v0, "getDatabase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 30
    invoke-static {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-void
.end method

.method public static final synthetic access$clearCacheBlocking(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->clearCacheBlocking(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$excludeCachedElements(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->excludeCachedElements(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMapper$p(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;)Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->mapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    return-object p0
.end method

.method public static final synthetic access$getOrderIdOfCachedElement(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)J
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->getOrderIdOfCachedElement(Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$queryFeedCacheElementBlocking(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->queryFeedCacheElementBlocking(Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p0

    return-object p0
.end method

.method private final clearCacheBlocking(Ljava/lang/String;)V
    .locals 3

    .line 171
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    .line 172
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 173
    sget-object v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    return-void
.end method

.method private final excludeCachedElements(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 75
    invoke-direct {p0, p1, v0, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->queryFeedCacheIdList(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    .line 76
    check-cast p2, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 76
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final getOrderIdOfCachedElement(Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)J
    .locals 2

    .line 83
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getId()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->queryFeedCacheElementBlocking(Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getOrderId()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    :goto_0
    return-wide p1
.end method

.method private final queryFeedCacheElementBlocking(Ljava/lang/String;J)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;
    .locals 4

    .line 147
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 148
    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v3, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 149
    sget-object v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    return-object p1
.end method

.method private final queryFeedCacheIdList(Ljava/lang/String;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 121
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-direct {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    .line 122
    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 123
    sget-object v2, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {v2, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 124
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/Where;->offset(I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 125
    invoke-virtual {p1, p3}, Lcom/raizlabs/android/dbflow/sql/language/Where;->limit(I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->query()Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;

    move-result-object p1

    .line 128
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 131
    :goto_0
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->isAfterLast()Z

    move-result p3

    if-nez p3, :cond_0

    .line 132
    invoke-virtual {p1, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToNext()Z

    goto :goto_0

    :cond_0
    return-object p2
.end method


# virtual methods
.method public final cache(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;-><init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    iget-object p4, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->mapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    invoke-virtual {p4, p1, p3}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p3

    .line 35
    iget-object p4, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 318
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$1;->label:I

    .line 319
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v4, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;

    invoke-direct {v4, v3, p0, p1, p3}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)V

    invoke-virtual {p4, v4}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance p3, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$2;

    invoke-direct {p3, v2, v3}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance p3, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$3;

    invoke-direct {p3, v2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, p3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string p3, "build(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance p3, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$4;

    invoke-direct {p3, p1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$cache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v2, p3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 42
    :goto_1
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final clearCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$2;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$3;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$4;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$clearCache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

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

.method public final expired(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "preferencesKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    cmp-long p1, v2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final filterAndCache(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;

    iget v2, v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;

    invoke-direct {v1, v8, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;-><init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 45
    iget v1, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object v1, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v2

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    .line 53
    iget-object v12, v8, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 318
    iput-object v8, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->L$4:Ljava/lang/Object;

    move/from16 v3, p4

    iput-boolean v3, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->Z$0:Z

    move/from16 v4, p5

    iput v4, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->I$0:I

    iput v2, v9, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$1;->label:I

    .line 319
    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v14, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v7, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;

    move-object v0, v7

    move-object v1, v15

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v8, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZILcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v8}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 119
    new-instance v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$2;

    invoke-direct {v1, v14, v15}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 120
    new-instance v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$3;

    invoke-direct {v1, v14}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$4;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$filterAndCache$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v14, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    move-object/from16 v3, p0

    move-object v1, v11

    .line 63
    :goto_1
    iget-object v0, v3, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {v13}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-object v1
.end method

.method public final queryFeedCacheElement(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCache;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 141
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$queryFeedCacheElement$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$queryFeedCacheElement$2;-><init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final readElementFromCache(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;-><init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 114
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v2, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$2;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-wide v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$2;-><init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readElementFromCache$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 114
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    if-eqz p4, :cond_4

    .line 117
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->mapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final readListFromCache(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;-><init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 89
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v2, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p3, v4}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$2;-><init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readListFromCache$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    const-string p2, "withContext(...)"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Iterable;

    .line 96
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->mapper:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p4, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 1621
    check-cast p4, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    .line 96
    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p4

    .line 1621
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p2
.end method

.method public final readMetaListFromCache(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;-><init>(Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 99
    iget v2, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v2, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p3, v4}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;-><init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p4
.end method

.method public final save(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$2;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$3;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$4;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$save$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method
