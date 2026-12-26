.class public final Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;
.super Ljava/lang/Object;
.source "BlacklistRepository.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    return-void
.end method


# virtual methods
.method public final addToBlacklist(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;-><init>(Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-ne p3, v3, :cond_3

    .line 18
    sget-object p3, Lcom/sportsvanced/graphql/type/BlacklistTimeType;->TEMPORARY:Lcom/sportsvanced/graphql/type/BlacklistTimeType;

    goto :goto_1

    :cond_3
    if-nez p3, :cond_6

    .line 19
    sget-object p3, Lcom/sportsvanced/graphql/type/BlacklistTimeType;->PERMANENT:Lcom/sportsvanced/graphql/type/BlacklistTimeType;

    .line 21
    :goto_1
    new-instance p4, Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation;

    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 23
    sget-object p2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {p2, p3}, Lcom/apollographql/apollo3/api/Optional$Companion;->present(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p2

    .line 21
    invoke-direct {p4, p1, p2}, Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;)V

    .line 25
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p4}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$addToBlacklist$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p4}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation$Data;

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation$Data;->getCommentMutations()Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation$CommentMutations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation$CommentMutations;->getAddUserToBlacklist()Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation$AddUserToBlacklist;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/AddUserToBlacklistMutation$AddUserToBlacklist;->getSuccess()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 28
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 29
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    move-object p1, p2

    :cond_5
    return-object p1

    .line 19
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final removeFromBlacklist(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;-><init>(Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    new-instance p3, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;-><init>(Ljava/lang/String;)V

    .line 34
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/BlacklistRepository$removeFromBlacklist$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p3}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Data;

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$Data;->getCommentMutations()Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$CommentMutations;->getRemoveUserFromBlacklist()Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;->getSuccess()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 37
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 38
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    move-object p1, p2

    :cond_4
    return-object p1
.end method
