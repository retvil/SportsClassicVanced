.class public final Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
.super Ljava/lang/Object;
.source "StatusFriendsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusFriendsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusFriendsManager.kt\ncom/sportsvanceds/statuses/cache/StatusFriendsManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1#2:126\n1855#3,2:127\n*S KotlinDebug\n*F\n+ 1 StatusFriendsManager.kt\ncom/sportsvanceds/statuses/cache/StatusFriendsManager\n*L\n92#1:127,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$Companion;


# instance fields
.field private final _friendsChangedFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final friendsChangedFlow:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final friendsIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private friendsListReady:Z


# direct methods
.method public static synthetic $r8$lambda$nc4rq78MNznwwAZ6tgY9G9QAeDs(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;[JLcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->cacheFriends$lambda$4(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;[JLcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oPleh15x6hGxVLvddpk_yICECuQ(Ljava/util/HashSet;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->readFriendsFromCache$lambda$6(Ljava/util/HashSet;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->Companion:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 30
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1, v1, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->_friendsChangedFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsChangedFlow:Lkotlinx/coroutines/flow/SharedFlow;

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->readFriendsFromCache()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    return-void
.end method

.method private final cacheFriends([J)V
    .locals 2

    const-class v0, Lcom/sportsvanced/modules/storage/SportsDatabase;

    .line 74
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 75
    new-instance v1, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;[J)V

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->executeTransaction(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)V

    return-void
.end method

.method private static final cacheFriends$lambda$4(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;[JLcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$userFriendsIds"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance p2, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {p2}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    invoke-virtual {p2, v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    .line 78
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 79
    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-wide v1, p1, v0

    .line 80
    new-instance v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    invoke-direct {v3, v1, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;-><init>(J)V

    invoke-virtual {v3}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 81
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final readFriendsFromCache()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/SportsDatabase;

    .line 88
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v1

    .line 89
    new-instance v2, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->executeTransaction(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)V

    return-object v0
.end method

.method private static final readFriendsFromCache$lambda$6(Ljava/util/HashSet;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 2

    const-string p1, "$ids"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance p1, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    .line 92
    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;-><init>(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 97
    iget v2, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->J$0:J

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    iget-object p3, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->J$0:J

    iput v3, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$addFriend$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->subscribeToUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 97
    :goto_1
    move-object v1, p3

    check-cast v1, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;

    .line 99
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 100
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;-><init>(J)V

    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 102
    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->_friendsChangedFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_4
    return-object p3
.end method

.method public final getFriendsChangedFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsChangedFlow:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getSubscriptionState(J)I
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsListReady:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    return p1
.end method

.method public final obtainFriendsList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;-><init>(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 56
    iget v2, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_5

    .line 59
    :cond_3
    iget-boolean p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsListReady:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    goto :goto_5

    .line 61
    :cond_4
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v4

    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$obtainFriendsList$1;->label:I

    invoke-interface {p1, v4, v5, v0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->getFriendsList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    .line 56
    :goto_1
    :try_start_2
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsList;

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsList;->getIds()[J

    move-result-object p1

    const-string v1, "getIds(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->cacheFriends([J)V

    .line 64
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    .line 61
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 65
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    iput-boolean v3, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsListReady:Z

    .line 67
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsListReady:Z

    .line 68
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :goto_4
    check-cast p1, Ljava/util/Set;

    :goto_5
    return-object p1
.end method

.method public final removeFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;-><init>(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 107
    iget v2, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->J$0:J

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    iget-object p3, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->api:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->J$0:J

    iput v3, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$removeFriend$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->unsubscribeFromUser(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 107
    :goto_1
    move-object v1, p3

    check-cast v1, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;

    .line 109
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusFriendsChangesResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 110
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->friendsIds:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 111
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v2, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    new-array v2, v3, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 112
    sget-object v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend_Table;->userId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    .line 114
    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->_friendsChangedFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_4
    return-object p3
.end method
