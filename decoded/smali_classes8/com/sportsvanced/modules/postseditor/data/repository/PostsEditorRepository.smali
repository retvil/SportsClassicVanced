.class public final Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;
.super Ljava/lang/Object;
.source "PostsEditorRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$DeletePostException;,
        Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$GetPostsDraftsException;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostsEditorRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostsEditorRepository.kt\ncom/sportsvanceds/postseditor/data/repository/PostsEditorRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n1549#2:59\n1620#2,3:60\n*S KotlinDebug\n*F\n+ 1 PostsEditorRepository.kt\ncom/sportsvanceds/postseditor/data/repository/PostsEditorRepository\n*L\n37#1:59\n37#1:60,3\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final postDraftMapper:Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postDraftMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->postDraftMapper:Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;

    return-void
.end method


# virtual methods
.method public final deletePost(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;

    iget v1, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;-><init>(Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;->label:I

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

    .line 47
    new-instance p3, Lcom/sportsvanced/graphql/postseditor/DeletePostMutation;

    .line 48
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/postseditor/DeletePostMutation;-><init>(Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$deletePost$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 46
    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 52
    iget-object p1, p3, Lcom/apollographql/apollo3/api/ApolloResponse;->data:Lcom/apollographql/apollo3/api/Operation$Data;

    check-cast p1, Lcom/sportsvanced/graphql/postseditor/DeletePostMutation$Data;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/DeletePostMutation$Data;->getPostMutations()Lcom/sportsvanced/graphql/postseditor/DeletePostMutation$PostMutations;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/DeletePostMutation$PostMutations;->getDelete()Lcom/sportsvanced/graphql/postseditor/DeletePostMutation$Delete;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/DeletePostMutation$Delete;->getStatus()Z

    move-result p1

    .line 53
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$DeletePostException;

    iget-object p2, p3, Lcom/apollographql/apollo3/api/ApolloResponse;->errors:Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/apollographql/apollo3/api/Error;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/Error;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$DeletePostException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getUserDrafts(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;

    iget v1, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;-><init>(Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    cmp-long p4, p1, v3

    if-gtz p4, :cond_3

    .line 22
    sget-object p1, Lcom/apollographql/apollo3/api/Optional$Absent;->INSTANCE:Lcom/apollographql/apollo3/api/Optional$Absent;

    goto :goto_1

    .line 24
    :cond_3
    sget-object p4, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p1

    .line 26
    :goto_1
    new-instance p2, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery;

    .line 27
    iget-object p4, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    .line 29
    sget-object v2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    .line 26
    invoke-direct {p2, p4, p1, p3}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$getUserDrafts$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 20
    :goto_2
    check-cast p4, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 33
    iget-object p2, p4, Lcom/apollographql/apollo3/api/ApolloResponse;->data:Lcom/apollographql/apollo3/api/Operation$Data;

    check-cast p2, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;

    const/4 p3, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;->getPostQueries()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->getUserDrafts()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    .line 36
    :cond_5
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;->getPosts()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 37
    iget-object p1, p1, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;->postDraftMapper:Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;

    .line 37
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;->map(Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;)Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 39
    :cond_6
    new-instance p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 42
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;->getHasMore()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getPostId()J

    move-result-wide v3

    :cond_7
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    :cond_8
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, v0, p2, p3}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    return-object p1

    .line 34
    :cond_9
    :goto_4
    new-instance p1, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$GetPostsDraftsException;

    iget-object p2, p4, Lcom/apollographql/apollo3/api/ApolloResponse;->errors:Ljava/util/List;

    if-eqz p2, :cond_a

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/apollographql/apollo3/api/Error;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/Error;->getMessage()Ljava/lang/String;

    move-result-object p3

    :cond_a
    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository$GetPostsDraftsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
