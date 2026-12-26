.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;
.super Ljava/lang/Object;
.source "ProfileFeedRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFeedRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedRepository.kt\ncom/sportsvanceds/profile/data/repositories/ProfileFeedRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1549#2:56\n1620#2,3:57\n1#3:60\n*S KotlinDebug\n*F\n+ 1 ProfileFeedRepository.kt\ncom/sportsvanceds/profile/data/repositories/ProfileFeedRepository\n*L\n47#1:56\n47#1:57,3\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/api/util/DocumentMapper;Lcom/sportsvanced/modules/comments/repository/CommentsRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    return-void
.end method

.method public static final synthetic access$getCommentsRepository$p(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;)Lcom/sportsvanced/modules/comments/repository/CommentsRepository;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    return-object p0
.end method

.method public static final synthetic access$getUserNickname(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->getUserNickname(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUserNickname(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 51
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;->label:I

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

    .line 52
    new-instance p3, Lcom/sportsvanced/graphql/profile/UserNicknameQuery;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/profile/UserNicknameQuery;-><init>(Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserNickname$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p3}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/profile/UserNicknameQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/UserNicknameQuery$Data;->getUserQueries()Lcom/sportsvanced/graphql/profile/UserNicknameQuery$UserQueries;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/UserNicknameQuery$UserQueries;->getByID()Lcom/sportsvanced/graphql/profile/UserNicknameQuery$ByID;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/profile/UserNicknameQuery$ByID;->getNick()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public static synthetic getUserPosts$default(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->getUserPosts(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getUserFeed(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/model/UserFeed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 24
    new-instance v6, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JILkotlin/coroutines/Continuation;)V

    invoke-static {v6, p4}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getUserPosts(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/Document;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 44
    sget-object p2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {p2, p4}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p2

    .line 41
    new-instance p4, Lcom/sportsvanced/graphql/profile/UserPostsQuery;

    invoke-direct {p4, p1, p2, p3}, Lcom/sportsvanced/graphql/profile/UserPostsQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;I)V

    .line 46
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p4}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserPosts$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p5}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/profile/UserPostsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserPostsQuery$Data;->getPostQueries()Lcom/sportsvanced/graphql/profile/UserPostsQuery$PostQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserPostsQuery$PostQueries;->getByUserID()Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;

    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->getPosts()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 1549
    new-instance p4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p3, p5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 1621
    check-cast p5, Lcom/sportsvanced/graphql/profile/UserPostsQuery$Post;

    .line 47
    iget-object v0, p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/profile/UserPostsQuery$Post;->getGetDocumentPost()Lcom/sportsvanced/graphql/fragment/GetDocumentPost;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapPost(Lcom/sportsvanced/graphql/fragment/GetDocumentPost;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object p5

    .line 1621
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->getTotalCount()I

    move-result p1

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->getLastId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/profile/UserPostsQuery$ByUserID;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 p3, 0x0

    :goto_3
    new-instance p2, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-direct {p2, p4, p1, p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    return-object p2
.end method
