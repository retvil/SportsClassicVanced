.class public final Lcom/sportsvanced/modules/core/friends/FriendsManager;
.super Ljava/lang/Object;
.source "FriendsManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFriendsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FriendsManager.kt\ncom/sportsvanceds/core/friends/FriendsManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/core/api/services/UserApi;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final friendsIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/api/services/UserApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    .line 27
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->friendsIds:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getFriendsIds$p(Lcom/sportsvanced/modules/core/friends/FriendsManager;)Ljava/util/Set;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->friendsIds:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$loadFriendsFromApi(Lcom/sportsvanced/modules/core/friends/FriendsManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/friends/FriendsManager;->loadFriendsFromApi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadFriendsFromDb(Lcom/sportsvanced/modules/core/friends/FriendsManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/friends/FriendsManager;->loadFriendsFromDb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadFriendsFromApi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;-><init>(Lcom/sportsvanced/modules/core/friends/FriendsManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v4

    iput v3, v0, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromApi$1;->label:I

    invoke-interface {p1, v4, v5, v0}, Lcom/sportsvanced/modules/core/api/services/UserApi;->getFriends(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/FriendsIds;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/FriendsIds;->getIds()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final loadFriendsFromDb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 50
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromDb$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/friends/FriendsManager$loadFriendsFromDb$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final addFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->friendsIds:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;-><init>(J)V

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/api/services/UserApi;->addFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isFriend(J)Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->friendsIds:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final removeFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->friendsIds:Ljava/util/Set;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 71
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusFriend;-><init>(J)V

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->api:Lcom/sportsvanced/modules/core/api/services/UserApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/api/services/UserApi;->removeFriend(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final sync()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/friends/FriendsManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/friends/FriendsManager$sync$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/core/friends/FriendsManager$sync$1;-><init>(Lcom/sportsvanced/modules/core/friends/FriendsManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
